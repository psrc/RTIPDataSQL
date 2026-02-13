CREATE ROLE [sp_execute_reader]
AUTHORIZATION [dbo]
EXEC sp_addrolemember N'sp_execute_reader', N'PSRC\EHogan'

GO
ALTER ROLE [sp_execute_reader] ADD MEMBER [PSRC\JQuick]
GO
ALTER ROLE [sp_execute_reader] ADD MEMBER [PSRC\KThomas]
GO
ALTER ROLE [sp_execute_reader] ADD MEMBER [PSRC\Triskelle]
GO
ALTER ROLE [sp_execute_reader] ADD MEMBER [Triskelle]
GO
