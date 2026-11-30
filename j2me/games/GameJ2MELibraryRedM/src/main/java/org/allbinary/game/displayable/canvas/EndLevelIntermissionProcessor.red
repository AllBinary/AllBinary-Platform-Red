;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jclass EndLevelIntermissionProcessor extends Processor
; jfield EndLevelIntermissionProcessor gameCanvas
EndLevelIntermissionProcessor__sinit: 0.0
EndLevelIntermissionProcessor__clinit: func [] [
    if (not (EndLevelIntermissionProcessor__sinit == 0.0)) [
        return 0.0
    ]
    EndLevelIntermissionProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
EndLevelIntermissionProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
EndLevelIntermissionProcessor__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndLevelIntermissionProcessor__initFields l_this)
    (EndLevelIntermissionProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
EndLevelIntermissionProcessor__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (EndLevelIntermissionProcessor__clinit)
    l_this: (jnew jcid_EndLevelIntermissionProcessor jsize_EndLevelIntermissionProcessor)
    (EndLevelIntermissionProcessor__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EndLevelIntermissionProcessor__m_process_0: func [l_this] [
    (jm_processEndLevelIntermissionGameState_0 (EndLevelIntermissionProcessor__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

