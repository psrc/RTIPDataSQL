CREATE ROLE [db_spexecute]
AUTHORIZATION [dbo]
EXEC sp_addrolemember N'db_spexecute', N'PSRC\HShepard'

EXEC sp_addrolemember N'db_spexecute', N'PSRC\JQuick'

EXEC sp_addrolemember N'db_spexecute', N'PSRC\EHogan'

GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\DCox]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\Gary]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\KThomas]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\MKoch]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\MStepleton]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\NJohnson]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\ONg]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [PSRC\Triskelle]
GO
ALTER ROLE [db_spexecute] ADD MEMBER [Triskelle]
GO
