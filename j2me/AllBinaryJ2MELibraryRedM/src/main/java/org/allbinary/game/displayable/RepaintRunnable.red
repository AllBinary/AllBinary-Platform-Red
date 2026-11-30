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
; jclass RepaintRunnable extends ARunnable
; jfield RepaintRunnable canvas
RepaintRunnable__sinit: 0.0
RepaintRunnable__clinit: func [] [
    if (not (RepaintRunnable__sinit == 0.0)) [
        return 0.0
    ]
    RepaintRunnable__sinit: 1.0
    (ARunnable__clinit)
    return 0.0
    0.0
]
RepaintRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
RepaintRunnable__init_1: func [l_this l_p_canvas /local l_l_canvas] [
    l_l_canvas: 0.0
    l_l_canvas: l_p_canvas
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RepaintRunnable__initFields l_this)
    (RepaintRunnable__uset_canvas l_this l_l_canvas)
    return 0.0
    0.0
]
RepaintRunnable__new_1: func [l_p_canvas /local l_this] [
    l_this: 0.0
    (RepaintRunnable__clinit)
    l_this: (jnew jcid_RepaintRunnable jsize_RepaintRunnable)
    (RepaintRunnable__init_1 l_this l_p_canvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RepaintRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings l_l_logUtil] [
    l_l_e: 0.0 l_l_commonStrings: 0.0 l_l_logUtil: 0.0
    forever [
        (jm_repaint_0 (RepaintRunnable__uget_canvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_0 (DisplayInfoSingleton__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

