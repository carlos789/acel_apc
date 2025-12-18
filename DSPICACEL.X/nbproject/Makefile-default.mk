#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-default.mk)" "nbproject/Makefile-local-default.mk"
include nbproject/Makefile-local-default.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=default
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

ifdef SUB_IMAGE_ADDRESS
SUB_IMAGE_ADDRESS_COMMAND=--image-address $(SUB_IMAGE_ADDRESS)
else
SUB_IMAGE_ADDRESS_COMMAND=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=../IMU.c ../UARTSD.c ../MSPI1.c ../MemSPI.c ../RF.c ../sd_spi.c ../drv_spi_16bit_v2.c ../fileio.c ../system.c ../main72.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/1472/IMU.o ${OBJECTDIR}/_ext/1472/UARTSD.o ${OBJECTDIR}/_ext/1472/MSPI1.o ${OBJECTDIR}/_ext/1472/MemSPI.o ${OBJECTDIR}/_ext/1472/RF.o ${OBJECTDIR}/_ext/1472/sd_spi.o ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o ${OBJECTDIR}/_ext/1472/fileio.o ${OBJECTDIR}/_ext/1472/system.o ${OBJECTDIR}/_ext/1472/main72.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/1472/IMU.o.d ${OBJECTDIR}/_ext/1472/UARTSD.o.d ${OBJECTDIR}/_ext/1472/MSPI1.o.d ${OBJECTDIR}/_ext/1472/MemSPI.o.d ${OBJECTDIR}/_ext/1472/RF.o.d ${OBJECTDIR}/_ext/1472/sd_spi.o.d ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o.d ${OBJECTDIR}/_ext/1472/fileio.o.d ${OBJECTDIR}/_ext/1472/system.o.d ${OBJECTDIR}/_ext/1472/main72.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/1472/IMU.o ${OBJECTDIR}/_ext/1472/UARTSD.o ${OBJECTDIR}/_ext/1472/MSPI1.o ${OBJECTDIR}/_ext/1472/MemSPI.o ${OBJECTDIR}/_ext/1472/RF.o ${OBJECTDIR}/_ext/1472/sd_spi.o ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o ${OBJECTDIR}/_ext/1472/fileio.o ${OBJECTDIR}/_ext/1472/system.o ${OBJECTDIR}/_ext/1472/main72.o

# Source Files
SOURCEFILES=../IMU.c ../UARTSD.c ../MSPI1.c ../MemSPI.c ../RF.c ../sd_spi.c ../drv_spi_16bit_v2.c ../fileio.c ../system.c ../main72.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-default.mk dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=33EP512GM304
MP_LINKER_FILE_OPTION=,--script=p33EP512GM304.gld
# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/1472/IMU.o: ../IMU.c  .generated_files/flags/default/66f908955ccd4b921d2f1e36984171149fd530d7 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/IMU.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/IMU.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../IMU.c  -o ${OBJECTDIR}/_ext/1472/IMU.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/IMU.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/UARTSD.o: ../UARTSD.c  .generated_files/flags/default/a17ab39d11698b763ff299af280ecf04eeb40201 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/UARTSD.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/UARTSD.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../UARTSD.c  -o ${OBJECTDIR}/_ext/1472/UARTSD.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/UARTSD.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/MSPI1.o: ../MSPI1.c  .generated_files/flags/default/53acd755c8e6f77a40a16c8fdab0bdeefae7973b .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/MSPI1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/MSPI1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../MSPI1.c  -o ${OBJECTDIR}/_ext/1472/MSPI1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/MSPI1.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/MemSPI.o: ../MemSPI.c  .generated_files/flags/default/c9a461064b2c763d2448084d9a337b6aa91ba42b .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/MemSPI.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/MemSPI.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../MemSPI.c  -o ${OBJECTDIR}/_ext/1472/MemSPI.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/MemSPI.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/RF.o: ../RF.c  .generated_files/flags/default/f85213af7148e0270b11d99badf1540cc9c471f .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/RF.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/RF.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../RF.c  -o ${OBJECTDIR}/_ext/1472/RF.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/RF.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/sd_spi.o: ../sd_spi.c  .generated_files/flags/default/b5ed7d80603bfeed8a8ebe355537e7134ecf5b37 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/sd_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/sd_spi.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../sd_spi.c  -o ${OBJECTDIR}/_ext/1472/sd_spi.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/sd_spi.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o: ../drv_spi_16bit_v2.c  .generated_files/flags/default/e47ea9137954eb0dd550452e481c1afb8dc092a .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../drv_spi_16bit_v2.c  -o ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/fileio.o: ../fileio.c  .generated_files/flags/default/847e93c8fe178f0129f76bbbee8bf7ddd7da3b57 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/fileio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/fileio.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../fileio.c  -o ${OBJECTDIR}/_ext/1472/fileio.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/fileio.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/system.o: ../system.c  .generated_files/flags/default/a6f4bca1585f0b3754f7a2c7c660f2e9e95632e0 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/system.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/system.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../system.c  -o ${OBJECTDIR}/_ext/1472/system.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/system.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/main72.o: ../main72.c  .generated_files/flags/default/9ecb6fae9fc594ae143343d9c0c85efdbe1b77b .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/main72.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/main72.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../main72.c  -o ${OBJECTDIR}/_ext/1472/main72.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/main72.o.d"      -g -D__DEBUG   -mno-eds-warn  -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
else
${OBJECTDIR}/_ext/1472/IMU.o: ../IMU.c  .generated_files/flags/default/3c9e236295326839d2c0361c6eece4c8bd367cb7 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/IMU.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/IMU.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../IMU.c  -o ${OBJECTDIR}/_ext/1472/IMU.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/IMU.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/UARTSD.o: ../UARTSD.c  .generated_files/flags/default/373ab7ff774e5a981090e7643d76fdb832328a79 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/UARTSD.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/UARTSD.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../UARTSD.c  -o ${OBJECTDIR}/_ext/1472/UARTSD.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/UARTSD.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/MSPI1.o: ../MSPI1.c  .generated_files/flags/default/5644ee1233fb94bbbb3ba365c0bf0f70c2f5b8c0 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/MSPI1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/MSPI1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../MSPI1.c  -o ${OBJECTDIR}/_ext/1472/MSPI1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/MSPI1.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/MemSPI.o: ../MemSPI.c  .generated_files/flags/default/9b93b621214082d3c2c927d4d339790c13a50769 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/MemSPI.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/MemSPI.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../MemSPI.c  -o ${OBJECTDIR}/_ext/1472/MemSPI.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/MemSPI.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/RF.o: ../RF.c  .generated_files/flags/default/9227d107a75cbb3a687ba9b8c196ff320e89a016 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/RF.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/RF.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../RF.c  -o ${OBJECTDIR}/_ext/1472/RF.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/RF.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/sd_spi.o: ../sd_spi.c  .generated_files/flags/default/13842a5744d78412f5df5c9695cfe1eb1df4066f .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/sd_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/sd_spi.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../sd_spi.c  -o ${OBJECTDIR}/_ext/1472/sd_spi.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/sd_spi.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o: ../drv_spi_16bit_v2.c  .generated_files/flags/default/31745b896b5896cfac254767dc095cef31ae8270 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../drv_spi_16bit_v2.c  -o ${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/drv_spi_16bit_v2.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/fileio.o: ../fileio.c  .generated_files/flags/default/f73555f024b7ab8adc69fdb95aeed9b83b97d962 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/fileio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/fileio.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../fileio.c  -o ${OBJECTDIR}/_ext/1472/fileio.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/fileio.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/system.o: ../system.c  .generated_files/flags/default/af4a395cf8b1e0162b5a359fc4d0e620d8614e95 .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/system.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/system.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../system.c  -o ${OBJECTDIR}/_ext/1472/system.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/system.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/_ext/1472/main72.o: ../main72.c  .generated_files/flags/default/83cc7fd963840d7680f07c37aa73aada451cb43b .generated_files/flags/default/232c9752c4f06d9bae1ca7fdcf9c50ac07c7c7d7
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/main72.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/main72.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  ../main72.c  -o ${OBJECTDIR}/_ext/1472/main72.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/_ext/1472/main72.o.d"      -mno-eds-warn  -g -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -msmall-data -O0 -I"../../" -I"../../../microchip_solutions_v2013-06-15/Microchip/Include/Transceivers/MRF24J40" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemblePreproc
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    
	@${MKDIR} dist/${CND_CONF}/${IMAGE_TYPE} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -D__DEBUG=__DEBUG   -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../"  -mreserve=data@0x1000:0x101B -mreserve=data@0x101C:0x101D -mreserve=data@0x101E:0x101F -mreserve=data@0x1020:0x1021 -mreserve=data@0x1022:0x1023 -mreserve=data@0x1024:0x1027 -mreserve=data@0x1028:0x104F   -Wl,--local-stack,,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D__DEBUG=__DEBUG,,$(MP_LINKER_FILE_OPTION),--stack=16,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,dist/${CND_CONF}/${IMAGE_TYPE}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	
else
dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   
	@${MKDIR} dist/${CND_CONF}/${IMAGE_TYPE} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -omf=elf -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -I"../../../microchip_solutions_v2013-06-15/Microchip/Include" -I"../" -Wl,--local-stack,,--defsym=__MPLAB_BUILD=1,$(MP_LINKER_FILE_OPTION),--stack=16,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,dist/${CND_CONF}/${IMAGE_TYPE}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	${MP_CC_DIR}\\xc16-bin2hex dist/${CND_CONF}/${IMAGE_TYPE}/DSPICACEL.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} -a  -omf=elf   -mdfp="${DFP_DIR}/xc16" 
	
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r build/default
	${RM} -r dist/default

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(shell mplabwildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
