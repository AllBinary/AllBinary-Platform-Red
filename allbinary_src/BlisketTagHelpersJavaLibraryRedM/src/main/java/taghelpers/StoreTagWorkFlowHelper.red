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
; jpackage taghelpers
; jclass StoreTagWorkFlowHelper extends TagHelper
; jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
StoreTagWorkFlowHelper__sinit: 0.0
StoreTagWorkFlowHelper__clinit: func [] [
    if (not (StoreTagWorkFlowHelper__sinit == 0.0)) [
        return 0.0
    ]
    StoreTagWorkFlowHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
StoreTagWorkFlowHelper__initFields: func [l_this] [
    (StoreTagWorkFlowHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreTagWorkFlowHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreTagWorkFlowHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreTagWorkFlowHelper__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_a95e8a1ad17d697d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreTagWorkFlowHelper__uset_storeWorkFlowInterface l_this (jm_getInstance_3__hOOO (StoreTagWorkFlowFactory__s_getInstance_0) (StoreTagWorkFlowHelper__uget_abeClientInformation l_this) l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreTagWorkFlowHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (StoreTagWorkFlowHelper__clinit)
    l_this: (jnew jcid_StoreTagWorkFlowHelper jsize_StoreTagWorkFlowHelper)
    (StoreTagWorkFlowHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreTagWorkFlowHelper__m_process_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_32ef4ece815499a4")) l_this (jgetf_PROCESS (StoreTagWorkFlowHelper__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_process_0 (StoreTagWorkFlowHelper__uget_storeWorkFlowInterface l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_fc61cd24d2fc7754"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreTagWorkFlowHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreTagWorkFlowHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
put jlsc "jls_92fc3bd93cfe52f7" [80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_a95e8a1ad17d697d" [83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 40 41]
put jlsc "jls_32ef4ece815499a4" [80 114 111 99 101 115 115]
put jlsc "jls_fc61cd24d2fc7754" [70 97 105 108 101 100 32 116 111 32 112 114 111 99 101 115 115 32 119 111 114 107 102 108 111 119 58 32]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

