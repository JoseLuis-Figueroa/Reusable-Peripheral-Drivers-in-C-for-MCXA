
# Copyright 2026 NXP
#
# SPDX-License-Identifier: BSD-3-Clause

mcux_add_configuration(
    CC "-DSDK_DEBUGCONSOLE=1"
    CX "-DSDK_DEBUGCONSOLE=1"
)


mcux_add_source(
    SOURCES frdmmcxa156/board.c
            frdmmcxa156/board.h
)

mcux_add_include(
    INCLUDES frdmmcxa156
)

mcux_add_source(
    SOURCES frdmmcxa156/clock_config.c
            frdmmcxa156/clock_config.h
)

mcux_add_include(
    INCLUDES frdmmcxa156
)

mcux_add_source(
    SOURCES mcxa156_application/pin_mux.c
            mcxa156_application/pin_mux.h
)

mcux_add_include(
    INCLUDES mcxa156_application
)

mcux_add_source(
    SOURCES mcxa156_application/app.h
            mcxa156_application/hardware_init.c
)

mcux_add_include(
    INCLUDES mcxa156_application
)
