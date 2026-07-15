#!/bin/bash

################################################
#
# Simple test of input and output file staging.
# Run wc on input file and write to output file.
#
################################################
#
# Batch system directives
#
#GRIDFACTORY -i IN_FILE_URL
#GRIDFACTORY -o IN_BASENAME.out WORK_FOLDER_URL/output_files/IN_BASENAME.out
#GRIDFACTORY -n WC-IN_FILENAME
#GRIDFACTORY -s MY_SSL_DN
#
################################################

input_filename="IN_FILENAME_RAW"
output_filename="IN_BASENAME.out"

wc $input_filename > $output_filename 
