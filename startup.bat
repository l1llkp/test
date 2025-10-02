cd /d %~dp0

start cmd /k "streamlit run webdemo.py  --server.runOnSave true --client.toolbarMode viewer --client.showSidebarNavigation false"
