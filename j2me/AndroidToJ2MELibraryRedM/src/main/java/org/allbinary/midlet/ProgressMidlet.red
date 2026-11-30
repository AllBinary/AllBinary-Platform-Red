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
; jclass ProgressMidlet extends AllBinaryMidlet
; jfield ProgressMidlet abeClientInformation
ProgressMidlet__sinit: 0.0
ProgressMidlet__clinit: func [] [
    if (not (ProgressMidlet__sinit == 0.0)) [
        return 0.0
    ]
    ProgressMidlet__sinit: 1.0
    (AllBinaryMidlet__clinit)
    return 0.0
    0.0
]
ProgressMidlet__initFields: func [l_this] [
    return 0.0
    0.0
]
ProgressMidlet__init_1: func [l_this l_p_clientInformationFactory /local l_l_clientInformationFactory] [
    l_l_clientInformationFactory: 0.0
    l_l_clientInformationFactory: l_p_clientInformationFactory
    (AllBinaryMidlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressMidlet__initFields l_this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0) l_this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_preInit_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressMidlet__uset_abeClientInformation l_this (jm_getInstance_0 l_l_clientInformationFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressMidlet__new_1: func [l_p_clientInformationFactory /local l_this] [
    l_this: 0.0
    (ProgressMidlet__clinit)
    l_this: (jnew jcid_ProgressMidlet jsize_ProgressMidlet)
    (ProgressMidlet__init_1 l_this l_p_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressMidlet__m_preInit_0: func [l_this] [
    return 0.0
    0.0
]
ProgressMidlet__m_exitProgress_1__pZ: func [l_this l_p_isProgress /local l_l_isProgress l_l_processor l_l_primaryThreadPool l_l_runnable l_l_e l_l_e2] [
    l_l_isProgress: 0.0 l_l_processor: 0.0 l_l_primaryThreadPool: 0.0 l_l_runnable: 0.0 l_l_e: 0.0 l_l_e2: 0.0
    l_l_isProgress: l_p_isProgress
    l_l_processor: (jm_getExitInstance_1__hO (MidletExitProcessorFactory__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_primaryThreadPool: (PrimaryThreadPool__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_runnable: (ExitRunnable__new_3 l_this l_l_processor l_l_isProgress)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runTask_1__hO l_l_primaryThreadPool l_l_runnable)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil l_this) (jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e3096899ad3235ac")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        forever [
            (jm_process_0 l_l_processor)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil l_this) (jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e3096899ad3235ac")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e3096899ad3235ac" [101 120 105 116]

