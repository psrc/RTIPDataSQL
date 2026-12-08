
-- get the sum of the total project costs in the current TIP, which is TIP_ID 19
with costs as (
    select ProjID, sum( 
        isnull(PlanAmt , 0) +
        isnull( PEDesignAmt, 0) +
        isnull(ROWAmt , 0) +
        isnull(ConstAmt , 0) +
        isnull(OtherAmt , 0)
    ) as totalProjCost
    from dbo.tblProjectCost
    group by ProjID
)
select dbo.fnCurrency(sum(c.totalProjCost))
from tblRTIP as r  
    join tblProjTip pt on r.ProjNo = pt.ProjNo
    join costs as c on r.ProjNo = c.ProjID
where pt.TIP_ID = 19 -- the 25-28 TIP