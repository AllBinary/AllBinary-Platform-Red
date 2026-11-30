;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2026 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.displayable.canvas
; jclass InitGameProcessor extends Processor
; jfield InitGameProcessor gameCanvas
InitGameProcessor__sinit: 0.0
InitGameProcessor__clinit: func [] [
    if (not (InitGameProcessor__sinit == 0.0)) [
        return 0.0
    ]
    InitGameProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
InitGameProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
InitGameProcessor__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitGameProcessor__initFields l_this)
    (InitGameProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
InitGameProcessor__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (InitGameProcessor__clinit)
    l_this: (jnew jcid_InitGameProcessor jsize_InitGameProcessor)
    (InitGameProcessor__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitGameProcessor__m_process_0: func [l_this] [
    if ((jm_isInGame_0 (ProgressCanvasFactory__s_getInstance_0)) <> 0.0) [
        (jm_setProcessGameProcessorInit_0 (InitGameProcessor__uget_gameCanvas l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

