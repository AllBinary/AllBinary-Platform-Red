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
; jpackage org.allbinary.graphics.form.item
; jclass LimitCommandsVisitor extends Visitor
; jfield LimitCommandsVisitor isNotSmallDisplay
LimitCommandsVisitor__sinit: 0.0
LimitCommandsVisitor__clinit: func [] [
    if (not (LimitCommandsVisitor__sinit == 0.0)) [
        return 0.0
    ]
    LimitCommandsVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
LimitCommandsVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
LimitCommandsVisitor__init_0: func [l_this /local l_l_displayInfo] [
    l_l_displayInfo: 0.0
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LimitCommandsVisitor__initFields l_this)
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LimitCommandsVisitor__uset_isNotSmallDisplay l_this (either (any [((either (all [((jm_isPortrait_0 l_l_displayInfo) <> 0.0) ((either ((jm_getLastHeight_0 l_l_displayInfo) > (jgetf_SMALL_WIDTH (ScreenInfo__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((jnot (jm_isPortrait_0 l_l_displayInfo)) <> 0.0) ((either ((jm_getLastHeight_0 l_l_displayInfo) > (jgetf_SMALL_HEIGHT (ScreenInfo__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LimitCommandsVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (LimitCommandsVisitor__clinit)
    l_this: (jnew jcid_LimitCommandsVisitor jsize_LimitCommandsVisitor)
    (LimitCommandsVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LimitCommandsVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_command l_l_booleanFactory] [
    l_l_anyType: 0.0 l_l_command: 0.0 l_l_booleanFactory: 0.0
    l_l_anyType: l_p_anyType
    l_l_command: l_l_anyType
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (any [((either (any [((LimitCommandsVisitor__uget_isNotSmallDisplay l_this) <> 0.0) ((either ((jm_getPriority_0 l_l_command) == 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_command == (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_command == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (GameCommandsFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jgetf_TRUE l_l_booleanFactory)
    ] [
        return (jgetf_FALSE l_l_booleanFactory)
    ]
    return 0.0
    0.0
]

