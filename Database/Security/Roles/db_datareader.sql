
EXEC sp_addrolemember N'db_datareader', N'PSRC\HShepard'

EXEC sp_addrolemember N'db_datareader', N'PSRC\EHogan'
ALTER ROLE [db_datareader] ADD MEMBER [guest]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\DCox]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\Gary]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\JBarnes]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\JQuick]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\Kelly]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\KThomas]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\MKoch]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\MStepleton]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\NJohnson]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\ONg]
GO
ALTER ROLE [db_datareader] ADD MEMBER [PSRC\Triskelle]
GO
ALTER ROLE [db_datareader] ADD MEMBER [sde]
GO
ALTER ROLE [db_datareader] ADD MEMBER [TPSadmin]
GO
ALTER ROLE [db_datareader] ADD MEMBER [Triskelle]
GO
