EBS- 19 GB
Step 1 — Increase the EC2 EBS volume:
In AWS Console:
EC2 → Instances → your instance → Storage
Find the EBS volume attached to this instance.
Choose:
Actions → Modify volume
Change the size from approximately 20 GiB → 50 GiB.
Step 2 — After AWS finishes the volume modification
First check : lsblk
Step 3 — Grow partition 4
/dev/nvme0n1p4
First check: sudo growpart /dev/nvme0n1 4
Lsblk
Step 4 — Grow the LVM physical volume
sudo pvresize /dev/nvme0n1p4
then : sudo vgs
Step 5 — Increase /var
sudo lvextend -L +18G /dev/RootVG/varVol
sudo xfs_growfs /var
check: df -h /var
Step 6 — Increase /
sudo lvextend -L +10G /dev/RootVG/rootVol
sudo xfs_growfs /
check: df -h /


