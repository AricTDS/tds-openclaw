@echo off
rem OpenClaw Node Host (v2026.1.29)
set PATH=C:\Windows\system32;C:\Windows;C:\Windows\System32\Wbem;C:\Windows\System32\WindowsPowerShell\v1.0\;C:\Windows\System32\OpenSSH\;C:\Program Files\NVIDIA Corporation\NVIDIA app\NvDLISR;C:\Program Files (x86)\NVIDIA Corporation\PhysX\Common;C:\Program Files\dotnet\;D:\Program Files\Git\cmd;C:\Program Files\cursor\resources\app\bin;D:\Program Files\OpenNI2\Redist;D:\Program Files\nodejs\;D:\Program Files\python\Scripts\;D:\Program Files\python\;d:\Users\Administrator\AppData\Local\Programs\cursor\resources\app\codeBin;C:\Users\Administrator\AppData\Local\Microsoft\WindowsApps;C:\Users\Administrator\AppData\Roaming\npm;D:\Program Files\nodejs;
set OPENCLAW_STATE_DIR=D:\clawbot\.openclaw
set OPENCLAW_CONFIG_PATH=D:\clawbot\config.json
set OPENCLAW_LAUNCHD_LABEL=ai.openclaw.node
set OPENCLAW_SYSTEMD_UNIT=openclaw-node
set OPENCLAW_WINDOWS_TASK_NAME=OpenClaw Node
set OPENCLAW_TASK_SCRIPT_NAME=node.cmd
set OPENCLAW_LOG_PREFIX=node
set OPENCLAW_SERVICE_MARKER=openclaw
set OPENCLAW_SERVICE_KIND=node
set OPENCLAW_SERVICE_VERSION=2026.1.29
"D:\Program Files\nodejs\node.exe" C:\Users\Administrator\AppData\Roaming\npm\node_modules\openclaw\dist\index.js node run --host 127.0.0.1 --port 18789
