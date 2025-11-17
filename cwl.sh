#!/bin/bash
   
function printHelp {
    echo " --> ERROR in input arguments"
    echo " -h                     : print help"
    echo " --workflow             : workflow test"
}

if [ $# -eq 0 ]; then
    printHelp
else
    if [ "$1" = "-h" ]; then
	printHelp
    elif [ "$1" = "--workflow" ]; then
	cwltool uc-120-2.2-optical-throughput-calibration-with-muons.cwl uc-120-2.2-optical-throughput-calibration-with-muons.cfg
	#cwltool uc-120-2.2-optical-throughput-calibration-with-muons.cwl uc-120-2.2-optical-throughput-calibration-with-muons-multi-files.cfg
	#cwltool uc-120-2.2-optical-throughput-calibration-with-muons.cwl uc-120-2.2-optical-throughput-calibration-with-muons.cfg > uc-120-2.2-optical-throughput-calibration-with-muons.log 2>&1
	#cwltool uc-120-2.2-optical-throughput-calibration-with-muons.cwl uc-120-2.2-optical-throughput-calibration-with-muons-multi-files.cfg > uc-120-2.2-optical-throughput-calibration-with-muons-multi-files.log 2>&1
    else	
        printHelp
    fi
fi
