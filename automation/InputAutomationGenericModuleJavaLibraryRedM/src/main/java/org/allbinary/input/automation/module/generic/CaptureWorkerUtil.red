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
; jpackage org.allbinary.input.automation.module.generic
; jclass CaptureWorkerUtil extends Object
; jfield CaptureWorkerUtil logUtil
CaptureWorkerUtil__sinit: 0.0
CaptureWorkerUtil__clinit: func [] [
    if (not (CaptureWorkerUtil__sinit == 0.0)) [
        return 0.0
    ]
    CaptureWorkerUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CaptureWorkerUtil__initFields: func [l_this] [
    (CaptureWorkerUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptureWorkerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptureWorkerUtil__initFields l_this)
    return 0.0
    0.0
]
CaptureWorkerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CaptureWorkerUtil__clinit)
    l_this: (jnew jcid_CaptureWorkerUtil jsize_CaptureWorkerUtil)
    (CaptureWorkerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CaptureWorkerUtil__s_processProfileActionConditions_2__pOO: func [l_p_vector l_p_frame /local l_l_vector l_l_frame l_l_logUtil l_l_commonStrings l_l_size l_l_index l_jfirst_N68287 l_l_profileActionConditionInterface] [
    l_l_vector: 0.0 l_l_frame: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68287: 0.0 l_l_profileActionConditionInterface: 0.0
    (CaptureWorkerUtil__clinit)
    l_l_vector: l_p_vector
    l_l_frame: l_p_frame
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonStrings) (jr_str (jr_lit "jls_af1816ecce30c806")) (jr_str (jr_lit "jls_809de0e7a257b65b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68287: 1.0
    forever [
        if (not (l_jfirst_N68287 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68287: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionConditionInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_shouldProcess_1__hO l_l_profileActionConditionInterface l_l_frame) <> 0.0) [
            (jm_process_1__hO l_l_profileActionConditionInterface l_l_frame)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_af1816ecce30c806" [67 97 112 116 117 114 101 87 111 114 107 101 114 85 116 105 108]
put jlsc "jls_809de0e7a257b65b" [112 114 111 99 101 115 115 80 114 111 102 105 108 101 65 99 116 105 111 110 67 111 110 100 105 116 105 111 110 115]

