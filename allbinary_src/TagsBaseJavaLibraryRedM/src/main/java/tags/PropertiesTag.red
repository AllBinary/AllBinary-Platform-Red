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
; jpackage tags
; jclass PropertiesTag extends CommandTag
; jfield PropertiesTag logUtil propertiesHashMap
PropertiesTag__sinit: 0.0
PropertiesTag__clinit: func [] [
    if (not (PropertiesTag__sinit == 0.0)) [
        return 0.0
    ]
    PropertiesTag__sinit: 1.0
    (CommandTag__clinit)
    return 0.0
    0.0
]
PropertiesTag__initFields: func [l_this] [
    (PropertiesTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PropertiesTag__init_0: func [l_this] [
    (CommandTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (PropertiesTag__uget_logUtil l_this) (jgetf_START (PropertiesTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (PropertiesTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (PropertiesTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PropertiesTag__new_0: func [/local l_this] [
    l_this: 0.0
    (PropertiesTag__clinit)
    l_this: (jnew jcid_PropertiesTag jsize_PropertiesTag)
    (PropertiesTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PropertiesTag__m_getPropertiesHashMap_0: func [l_this] [
    return (PropertiesTag__uget_propertiesHashMap l_this)
    return 0.0
    0.0
]
PropertiesTag__m_doEndTag_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (PropertiesTag__uget_logUtil l_this) (jr_str (jr_lit "jls_61e541a89152665c")) l_this (jr_str (jr_lit "jls_e1cd7938c942b134")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (PropertiesTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PropertiesTag__uget_EVAL_PAGE l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100]
put jlsc "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]

