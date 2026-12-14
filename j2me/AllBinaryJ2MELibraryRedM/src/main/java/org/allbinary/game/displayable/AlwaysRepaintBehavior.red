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
; jpackage org.allbinary.game.displayable
; jclass AlwaysRepaintBehavior extends RepaintBehavior
; jfield AlwaysRepaintBehavior NAME
AlwaysRepaintBehavior__sinit: 0.0
AlwaysRepaintBehavior__sv_instanceC: 0.0
AlwaysRepaintBehavior__sget_instanceC: func [] [
    (AlwaysRepaintBehavior__clinit)
    return AlwaysRepaintBehavior__sv_instanceC
    0.0
]
AlwaysRepaintBehavior__sset_instanceC: func [l_v] [
    (AlwaysRepaintBehavior__clinit)
    AlwaysRepaintBehavior__sv_instanceC: l_v
    return l_v
    0.0
]
AlwaysRepaintBehavior__clinit: func [] [
    if (not (AlwaysRepaintBehavior__sinit == 0.0)) [
        return 0.0
    ]
    AlwaysRepaintBehavior__sinit: 1.0
    (RepaintBehavior__clinit)
    AlwaysRepaintBehavior__sv_instanceC: (AlwaysRepaintBehavior__new_0)
    return 0.0
    0.0
]
AlwaysRepaintBehavior__initFields: func [l_this] [
    (AlwaysRepaintBehavior__uset_NAME l_this (jr_str (jr_lit "jls_6903fb8155f6dbc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysRepaintBehavior__init_0: func [l_this] [
    (RepaintBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AlwaysRepaintBehavior__initFields l_this)
    0.0
]
AlwaysRepaintBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (AlwaysRepaintBehavior__clinit)
    l_this: (jnew jcid_AlwaysRepaintBehavior jsize_AlwaysRepaintBehavior)
    (AlwaysRepaintBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysRepaintBehavior__s_getInstance_0: func [] [
    (AlwaysRepaintBehavior__clinit)
    return (AlwaysRepaintBehavior__sget_instanceC)
    return 0.0
    0.0
]
AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas l_l_features l_l_openGLFeatureFactory l_l_thread] [
    l_l_canvas: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_thread: 0.0
    l_l_canvas: l_p_canvas
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL l_l_openGLFeatureFactory)) <> 0.0) [
        (jm_process_0 (DisplayInfoSingleton__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_thread: (Thread__new_2 (RepaintRunnable__new_1 l_l_canvas) (AlwaysRepaintBehavior__uget_NAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_start_0 l_l_thread)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas] [
    l_l_canvas: 0.0
    l_l_canvas: l_p_canvas
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6903fb8155f6dbc6" [65 108 119 97 121 115 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114]

