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
; jpackage org.allbinary.logic.control.workflow
; jclass StoreWorkFlowWrapper extends WorkFlowWrapper
; jfield StoreWorkFlowWrapper logUtil
StoreWorkFlowWrapper__sinit: 0.0
StoreWorkFlowWrapper__clinit: func [] [
    if (not (StoreWorkFlowWrapper__sinit == 0.0)) [
        return 0.0
    ]
    StoreWorkFlowWrapper__sinit: 1.0
    (WorkFlowWrapper__clinit)
    return 0.0
    0.0
]
StoreWorkFlowWrapper__initFields: func [l_this] [
    (StoreWorkFlowWrapper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreWorkFlowWrapper__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (WorkFlowWrapper__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreWorkFlowWrapper__initFields l_this)
    return 0.0
    0.0
]
StoreWorkFlowWrapper__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (StoreWorkFlowWrapper__clinit)
    l_this: (jnew jcid_StoreWorkFlowWrapper jsize_StoreWorkFlowWrapper)
    (StoreWorkFlowWrapper__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreWorkFlowWrapper__m_getStoreName_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e l_l_error l_l_commonStrings] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (jm_getWorkFlowObject_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_c67a0fdc2f4d132c")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hUN l_l_method (jm_getWorkFlowObject_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_e9ed866bf811803c"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (StoreWorkFlowWrapper__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_26882788f0e9fb3b")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (Exception__new_1 l_l_error))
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
put jlsc "jls_c67a0fdc2f4d132c" [103 101 116 83 116 111 114 101 78 97 109 101]
put jlsc "jls_e9ed866bf811803c" [82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_26882788f0e9fb3b" [103 101 116 83 116 111 114 101 78 97 109 101 40 41]

