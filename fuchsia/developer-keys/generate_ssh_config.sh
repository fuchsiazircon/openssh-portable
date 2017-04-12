#!/bin/sh
cat <<EOF > $2
Host *
  CheckHostIP no
  StrictHostKeyChecking no
  UserKnownHostsFile /dev/null
  User fuchsia
  IdentityFile $1
EOF
