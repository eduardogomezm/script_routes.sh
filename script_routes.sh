#!/bin/bash
echo off
# Add IP routes
echo Please wait... add ips
# Section 1: IPs are added.
echo =================================
echo Add IPs
echo =================================
echo Adding 192.168.10.0
route add - net 192.168.10.0/24 gateway 192.168.10.5 ham1
echo Adding 180.181.64.0
route add - net 192.168.10.0/24 gateway 192.168.10.5 ham1
echo =================================
echo END
echo =================================
#--------------------------------------
