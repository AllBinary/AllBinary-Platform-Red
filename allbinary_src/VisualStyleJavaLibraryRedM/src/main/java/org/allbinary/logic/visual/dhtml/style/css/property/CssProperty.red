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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssProperty extends Object implements DomNodeInterface
; jfield CssProperty logUtil propertyName cssPropertyValues
CssProperty__sinit: 0.0
CssProperty__clinit: func [] [
    if (not (CssProperty__sinit == 0.0)) [
        return 0.0
    ]
    CssProperty__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssProperty__initFields: func [l_this] [
    (CssProperty__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssProperty__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssProperty__initFields l_this)
    (CssProperty__uset_propertyName l_this l_l_name)
    (CssProperty__uset_cssPropertyValues l_this (CssPropertyValues__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssProperty__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (CssProperty__clinit)
    l_this: (jnew jcid_CssProperty jsize_CssProperty)
    (CssProperty__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssProperty__init_b_1: func [l_this l_p_node /local l_l_node l_l_propertyNode l_l_propertyValuesNode] [
    l_l_node: 0.0 l_l_propertyNode: 0.0 l_l_propertyValuesNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssProperty__initFields l_this)
    l_l_propertyNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssProperty__uset_propertyName l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_propertyNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CssProperty__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_435d727904d8f763")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_propertyValuesNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_VALUES (CssPropertyData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssProperty__uset_cssPropertyValues l_this (CssPropertyValues__new_1 l_l_propertyValuesNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssProperty__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CssProperty__clinit)
    l_this: (jnew jcid_CssProperty jsize_CssProperty)
    (CssProperty__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssProperty__m_getName_0: func [l_this] [
    return (CssProperty__uget_propertyName l_this)
    return 0.0
    0.0
]
CssProperty__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME (CssPropertyData__s_getInstance_0)) (CssProperty__uget_propertyName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
CssProperty__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CssProperty__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5a540bc383fb9a48")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (CssPropertyData__s_getInstance_0)) (CssProperty__uget_propertyName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (CssProperty__uget_cssPropertyValues l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_435d727904d8f763" [67 115 115 80 114 111 112 101 114 116 121 40 41]
put jlsc "jls_5a540bc383fb9a48" [67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]

