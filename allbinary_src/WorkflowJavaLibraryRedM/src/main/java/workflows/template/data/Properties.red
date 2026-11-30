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
; jpackage workflows.template.data
; jclass Properties extends Object
; jfield Properties logUtil commonStrings propertiesHashMap
Properties__sinit: 0.0
Properties__clinit: func [] [
    if (not (Properties__sinit == 0.0)) [
        return 0.0
    ]
    Properties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Properties__initFields: func [l_this] [
    (Properties__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Properties__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Properties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Properties__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (Properties__uget_logUtil l_this) (jr_str (jr_lit "jls_50f73e4a7c64b2c5")) l_this (jgetf_CONSTRUCTOR (Properties__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Properties__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Properties__new_0: func [/local l_this] [
    l_this: 0.0
    (Properties__clinit)
    l_this: (jnew jcid_Properties jsize_Properties)
    (Properties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Properties__m_getPropertiesHashMap_0: func [l_this] [
    return (Properties__uget_propertiesHashMap l_this)
    return 0.0
    0.0
]
Properties__m_doEndTag_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (Properties__uget_logUtil l_this) (jr_str (jr_lit "jls_61e541a89152665c")) l_this (jr_str (jr_lit "jls_e1cd7938c942b134")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Properties__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TagSupport__sget_EVAL_PAGE)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_50f73e4a7c64b2c5" [83 116 97 114 116 47 84 97 103]
put jlsc "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100]
put jlsc "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]

