FROM paperist/alpine-texlive-ja:latest

RUN tlmgr install physics2 stmaryrd derivative quiver
