#pragma once
int chroot(const char *path);
void fuchsia_launch_child(const char *command, int in, int out, int err);

#define CUSTOM_SYS_AUTH_PASSWD

