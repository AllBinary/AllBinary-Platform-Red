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
; jclass HelperTag extends PropertiesTag
; jfield HelperTag logUtil tagHelperFactoryInterface anyType
HelperTag__sinit: 0.0
HelperTag__clinit: func [] [
    if (not (HelperTag__sinit == 0.0)) [
        return 0.0
    ]
    HelperTag__sinit: 1.0
    (PropertiesTag__clinit)
    return 0.0
    0.0
]
HelperTag__initFields: func [l_this] [
    (HelperTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelperTag__init_1: func [l_this l_p_tagHelperFactoryInterface /local l_l_tagHelperFactoryInterface] [
    l_l_tagHelperFactoryInterface: 0.0
    l_l_tagHelperFactoryInterface: l_p_tagHelperFactoryInterface
    (PropertiesTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelperTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (HelperTag__uget_logUtil l_this) (jgetf_START (HelperTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (HelperTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (HelperTag__uset_tagHelperFactoryInterface l_this l_l_tagHelperFactoryInterface)
    return 0.0
    0.0
]
HelperTag__new_1: func [l_p_tagHelperFactoryInterface /local l_this] [
    l_this: 0.0
    (HelperTag__clinit)
    l_this: (jnew jcid_HelperTag jsize_HelperTag)
    (HelperTag__init_1 l_this l_p_tagHelperFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HelperTag__m_setHelper_0: func [l_this] [
    if ((either ((HelperTag__uget_anyType l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (HelperTag__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_773530032004e1b8")) (jm_toString_0 (jm_getPropertiesHashMap_0 l_this))) l_this (jr_str (jr_lit "jls_045987f9acbdbe58")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (HelperTag__uset_anyType l_this (jm_getInstance_2__hUU (HelperTag__uget_tagHelperFactoryInterface l_this) (jm_getPropertiesHashMap_0 l_this) (HelperTag__uget_pageContext l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HelperTag__m_getHelper_0: func [l_this] [
    return (HelperTag__uget_anyType l_this)
    return 0.0
    0.0
]
HelperTag__m_doEndTag_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (HelperTag__uget_logUtil l_this) (jr_str (jr_lit "jls_61e541a89152665c")) l_this (jr_str (jr_lit "jls_e1cd7938c942b134")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (HelperTag__uset_anyType l_this 0.0)
    return (PropertiesTag__m_doEndTag_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_773530032004e1b8" [67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10]
put jlsc "jls_045987f9acbdbe58" [100 111 83 116 97 114 116 84 97 103]
put jlsc "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100]
put jlsc "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]

