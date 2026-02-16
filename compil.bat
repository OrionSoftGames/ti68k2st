echo off
cls

E:\Programmation\Falcon\VBCC\bin\vasmm68k_mot -devpac -Ftos -o ti2st.prg ti2st.s
pause

copy ti2st.prg E:\Programmation\AtariSTE\ROOT\
