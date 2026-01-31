#!/bin/bash
ifconfig | grep -Eo '(..:){5}..' 
