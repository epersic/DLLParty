all:
	g++ -I .\include\ .\src\pool_worker_instances.cpp .\src\DLLParty.cpp -o DllParty.exe -lntdll

	g++ .\dll\testDll.c -shared -o testDll.dll