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
; jclass DemoGameStartupRunnable extends ABRunnable
; jfield DemoGameStartupRunnable logUtil demoCanvas
DemoGameStartupRunnable__sinit: 0.0
DemoGameStartupRunnable__sv_TYPE: 0.0
DemoGameStartupRunnable__sget_TYPE: func [] [
    (DemoGameStartupRunnable__clinit)
    return DemoGameStartupRunnable__sv_TYPE
    0.0
]
DemoGameStartupRunnable__sset_TYPE: func [l_v] [
    (DemoGameStartupRunnable__clinit)
    DemoGameStartupRunnable__sv_TYPE: l_v
    return l_v
    0.0
]
DemoGameStartupRunnable__clinit: func [] [
    if (not (DemoGameStartupRunnable__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameStartupRunnable__sinit: 1.0
    (ABRunnable__clinit)
    DemoGameStartupRunnable__sv_TYPE: 4.0
    return 0.0
    0.0
]
DemoGameStartupRunnable__initFields: func [l_this] [
    (DemoGameStartupRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameStartupRunnable__init_1: func [l_this l_p_demoCanvas /local l_l_demoCanvas] [
    l_l_demoCanvas: 0.0
    l_l_demoCanvas: l_p_demoCanvas
    (ABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameStartupRunnable__initFields l_this)
    (DemoGameStartupRunnable__uset_demoCanvas l_this l_l_demoCanvas)
    return 0.0
    0.0
]
DemoGameStartupRunnable__new_1: func [l_p_demoCanvas /local l_this] [
    l_this: 0.0
    (DemoGameStartupRunnable__clinit)
    l_this: (jnew jcid_DemoGameStartupRunnable jsize_DemoGameStartupRunnable)
    (DemoGameStartupRunnable__init_1 l_this l_p_demoCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameStartupRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stopGameDemo_0 (DemoGameStartupRunnable__uget_demoCanvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_create_0 (DemoGameStartupRunnable__uget_demoCanvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_start_0 (DemoGameStartupRunnable__uget_demoCanvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (DemoGameStartupRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
DemoGameStartupRunnable__m_getType_0: func [l_this] [
    return (DemoGameStartupRunnable__sget_TYPE)
    return 0.0
    0.0
]

