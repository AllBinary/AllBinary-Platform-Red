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
; jclass RepaintBehavior extends Object
; jfield RepaintBehavior logUtil NAME
RepaintBehavior__sinit: 0.0
RepaintBehavior__sv_instance: 0.0
RepaintBehavior__sget_instance: func [] [
    (RepaintBehavior__clinit)
    return RepaintBehavior__sv_instance
    0.0
]
RepaintBehavior__sset_instance: func [l_v] [
    (RepaintBehavior__clinit)
    RepaintBehavior__sv_instance: l_v
    return l_v
    0.0
]
RepaintBehavior__clinit: func [] [
    if (not (RepaintBehavior__sinit == 0.0)) [
        return 0.0
    ]
    RepaintBehavior__sinit: 1.0
    (Object__clinit)
    RepaintBehavior__sv_instance: (RepaintBehavior__new_0)
    return 0.0
    0.0
]
RepaintBehavior__initFields: func [l_this] [
    (RepaintBehavior__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RepaintBehavior__uset_NAME l_this (jr_str (jr_lit "jls_870635d4a52c7487")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RepaintBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RepaintBehavior__initFields l_this)
    0.0
]
RepaintBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (RepaintBehavior__clinit)
    l_this: (jnew jcid_RepaintBehavior jsize_RepaintBehavior)
    (RepaintBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RepaintBehavior__s_getInstance_0: func [] [
    (RepaintBehavior__clinit)
    return (RepaintBehavior__sget_instance)
    return 0.0
    0.0
]
RepaintBehavior__m_repaint_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas] [
    l_l_canvas: 0.0
    l_l_canvas: l_p_canvas
    return 0.0
    0.0
]
RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas l_l_features l_l_openGLFeatureFactory l_l_thread] [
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
        l_l_thread: (Thread__new_2 (RepaintRunnable__new_1 l_l_canvas) (RepaintBehavior__uget_NAME l_this))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_870635d4a52c7487" [82 101 112 97 105 110 116 66 101 104 97 118 105 111 114]

