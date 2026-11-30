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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass LazyProgressCanvas extends ProgressCanvas
LazyProgressCanvas__sinit: 0.0
LazyProgressCanvas__clinit: func [] [
    if (not (LazyProgressCanvas__sinit == 0.0)) [
        return 0.0
    ]
    LazyProgressCanvas__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
LazyProgressCanvas__initFields: func [l_this] [
    return 0.0
    0.0
]
LazyProgressCanvas__init_3: func [l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ProgressCanvas__init_3 l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyProgressCanvas__initFields l_this)
    return 0.0
    0.0
]
LazyProgressCanvas__new_3: func [l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (LazyProgressCanvas__clinit)
    l_this: (jnew jcid_LazyProgressCanvas jsize_LazyProgressCanvas)
    (LazyProgressCanvas__init_3 l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LazyProgressCanvas__m_start_0: func [l_this] [
    (ProgressCanvas__m_start_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyProgressCanvas__uset_hasPainted l_this 0.0)
    return 0.0
    0.0
]
LazyProgressCanvas__m_end_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil l_this) (jgetf_START (LazyProgressCanvas__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_endActual_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (LazyProgressCanvas__uset_paintable l_this (LazyProgressCanvas__uget_GAUGE_PAINTABLE l_this))
        (jm_runTask_0 (ImageCacheFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_progressEnded_0 (ImageCacheFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (LazyProgressCanvas__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings l_this)))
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
LazyProgressCanvas__m_inGame_0: func [l_this] [
    (LazyProgressCanvas__uset_inGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0: func [l_this] [
    (ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyProgressCanvas__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyProgressCanvas__m_endIfPaintedSinceStart_0: func [l_this] [
    if ((either (all [((either ((LazyProgressCanvas__uget_paintable l_this) == (LazyProgressCanvas__uget_GAUGE_PAINTABLE l_this)) [1.0] [0.0]) <> 0.0) ((LazyProgressCanvas__uget_hasPainted l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_endFromInitialLazyLoadingComplete_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

