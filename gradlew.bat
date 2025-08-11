@ECHO OFF
SET DIR=%~dp0
SET JAVA_EXE=%JAVA_HOME%\bin\java.exe
SET WRAPPER_JAR=%DIR%gradle\wrapper\gradle-wrapper.jar
"%JAVA_EXE%" -jar "%WRAPPER_JAR%" %*
