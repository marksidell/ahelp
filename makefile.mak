#
#===========================================================================
# FILE..........	makefile.mak
# AUTHOR........	Mark Sidell
# COPYRIGHT.....	(c) Forte, 2006.  All rights reserved.
#
# DESCRIPTION:
#
#===========================================================================
#

MODULE	= ahelp
DevServer = dev.forteinc.com


strings.h .ALWAYS :
	getstrh strings.h agent


put.release .MAKE .ALWAYS :
        scp release/agent.chm $(DevServer):/release/help/agent.chm
