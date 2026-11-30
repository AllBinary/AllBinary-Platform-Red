;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass PostGameCommandFactory extends Object
PostGameCommandFactory__sinit: 0.0
PostGameCommandFactory__sv_instance: 0.0
PostGameCommandFactory__sget_instance: func [] [
    (PostGameCommandFactory__clinit)
    return PostGameCommandFactory__sv_instance
    0.0
]
PostGameCommandFactory__sset_instance: func [l_v] [
    (PostGameCommandFactory__clinit)
    PostGameCommandFactory__sv_instance: l_v
    return l_v
    0.0
]
PostGameCommandFactory__clinit: func [] [
    if (not (PostGameCommandFactory__sinit == 0.0)) [
        return 0.0
    ]
    PostGameCommandFactory__sinit: 1.0
    (Object__clinit)
    PostGameCommandFactory__sv_instance: (PostGameCommandFactory__new_0)
    return 0.0
    0.0
]
PostGameCommandFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PostGameCommandFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PostGameCommandFactory__initFields l_this)
    0.0
]
PostGameCommandFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PostGameCommandFactory__clinit)
    l_this: (jnew jcid_PostGameCommandFactory jsize_PostGameCommandFactory)
    (PostGameCommandFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PostGameCommandFactory__s_getInstance_0: func [] [
    (PostGameCommandFactory__clinit)
    return (PostGameCommandFactory__sget_instance)
    return 0.0
    0.0
]
PostGameCommandFactory__m_addCommands_1__pO: func [l_this l_p_canvas /local l_l_canvas l_l_operatingSystemInterface l_l_gameCommandsFactory] [
    l_l_canvas: 0.0 l_l_operatingSystemInterface: 0.0 l_l_gameCommandsFactory: 0.0
    l_l_canvas: l_p_canvas
    l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isOverScan_0 l_l_operatingSystemInterface)) <> 0.0) [
        (jm_addCommand_1__hU l_l_canvas (jgetf_TOGGLE_KEYBOARD l_l_gameCommandsFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_addCommands_1__hO (MultiPlayerGameFeatureFactory__s_getInstance_0) l_l_canvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

