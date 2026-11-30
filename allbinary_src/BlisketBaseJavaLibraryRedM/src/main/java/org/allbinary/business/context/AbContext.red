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
; jpackage org.allbinary.business.context
; jclass AbContext extends Object
; jfield AbContext logUtil commonStrings propertiesHashMap pageContext
AbContext__sinit: 0.0
AbContext__clinit: func [] [
    if (not (AbContext__sinit == 0.0)) [
        return 0.0
    ]
    AbContext__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbContext__initFields: func [l_this] [
    (AbContext__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbContext__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbContext__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbContext__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AbContext__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jgetf_CONSTRUCTOR (AbContext__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (AbContext__uset_propertiesHashMap l_this l_l_propertiesHashMap)
    (AbContext__uset_pageContext l_this l_l_pageContext)
    return 0.0
    0.0
]
AbContext__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (AbContext__clinit)
    l_this: (jnew jcid_AbContext jsize_AbContext)
    (AbContext__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbContext__m_getWeblisketSession_0: func [l_this] [
    return (WeblisketSession__new_2 (AbContext__uget_propertiesHashMap l_this) (AbContext__uget_pageContext l_this))
    return 0.0
    0.0
]
AbContext__m_getPageContext_0: func [l_this] [
    return (AbContext__uget_pageContext l_this)
    return 0.0
    0.0
]
AbContext__m_getPropertiesHashMap_0: func [l_this] [
    return (AbContext__uget_propertiesHashMap l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32]

