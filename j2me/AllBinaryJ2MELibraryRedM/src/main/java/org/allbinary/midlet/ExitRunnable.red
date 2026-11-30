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
; jpackage org.allbinary.midlet
; jclass ExitRunnable extends Object implements Runnable
; jfield ExitRunnable logUtil commonStrings midlet processor isProgress
ExitRunnable__sinit: 0.0
ExitRunnable__clinit: func [] [
    if (not (ExitRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ExitRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ExitRunnable__initFields: func [l_this] [
    (ExitRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExitRunnable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ExitRunnable__init_3: func [l_this l_p_midlet l_p_processor l_p_isProgress /local l_l_midlet l_l_processor l_l_isProgress] [
    l_l_midlet: 0.0 l_l_processor: 0.0 l_l_isProgress: 0.0
    l_l_midlet: l_p_midlet
    l_l_processor: l_p_processor
    l_l_isProgress: l_p_isProgress
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExitRunnable__initFields l_this)
    (ExitRunnable__uset_midlet l_this l_l_midlet)
    (ExitRunnable__uset_isProgress l_this l_l_isProgress)
    (ExitRunnable__uset_processor l_this l_l_processor)
    return 0.0
    0.0
]
ExitRunnable__new_3: func [l_p_midlet l_p_processor l_p_isProgress /local l_this] [
    l_this: 0.0
    (ExitRunnable__clinit)
    l_this: (jnew jcid_ExitRunnable jsize_ExitRunnable)
    (ExitRunnable__init_3 l_this l_p_midlet l_p_processor l_p_isProgress)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ExitRunnable__m_run_0: func [l_this /local l_l_e l_l_e2] [
    l_l_e: 0.0 l_l_e2: 0.0
    forever [
        (jm_putF_3__hSOS (ExitRunnable__uget_logUtil l_this) (jgetf_START_RUNNABLE (ExitRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (ExitRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_destroyAppInRunnable_2__hZZ (ExitRunnable__uget_midlet l_this) 0.0 (ExitRunnable__uget_isProgress l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDisplay_1__hU (ExitRunnable__uget_midlet l_this) (NullCanvas__sget_NULL_CANVAS))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_notifyDestroyed_0 (ExitRunnable__uget_midlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ExitRunnable__uget_logUtil l_this) (jgetf_END_RUNNABLE (ExitRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (ExitRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_0 (ExitRunnable__uget_processor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ExitRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (ExitRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (ExitRunnable__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        forever [
            (jm_process_0 (ExitRunnable__uget_processor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (ExitRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (ExitRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (ExitRunnable__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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

