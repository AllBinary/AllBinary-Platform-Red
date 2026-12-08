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
; jclass CssPropertyValues extends Object implements DomNodeInterface
; jfield CssPropertyValues logUtil propertyValueVector
CssPropertyValues__sinit: 0.0
CssPropertyValues__clinit: func [] [
    if (not (CssPropertyValues__sinit == 0.0)) [
        return 0.0
    ]
    CssPropertyValues__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssPropertyValues__initFields: func [l_this] [
    (CssPropertyValues__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyValues__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyValues__initFields l_this)
    (CssPropertyValues__uset_propertyValueVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyValues__new_0: func [/local l_this] [
    l_this: 0.0
    (CssPropertyValues__clinit)
    l_this: (jnew jcid_CssPropertyValues jsize_CssPropertyValues)
    (CssPropertyValues__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertyValues__init_1: func [l_this l_p_node /local l_l_node l_l_indexPropertyValueHashMap l_l_cssPropertyNodeVector l_l_size l_l_index l_jfirst_N70629 l_l_cssPropertyValueNode l_l_valueNode l_l_propertyValue l_l_indexNode l_l_indexValue l_l_size2 l_jfirst_N71238 l_l_indexInt] [
    l_l_node: 0.0 l_l_indexPropertyValueHashMap: 0.0 l_l_cssPropertyNodeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70629: 0.0 l_l_cssPropertyValueNode: 0.0 l_l_valueNode: 0.0 l_l_propertyValue: 0.0 l_l_indexNode: 0.0 l_l_indexValue: 0.0 l_l_size2: 0.0 l_jfirst_N71238: 0.0 l_l_indexInt: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyValues__initFields l_this)
    l_l_indexPropertyValueHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyValues__uset_propertyValueVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cssPropertyNodeVector: (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssPropertyValueData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c9d464f396d0d9ba")) (jr_strOfLong (jm_size_0 l_l_cssPropertyNodeVector))) l_this (jr_str (jr_lit "jls_98111ed262c2c10c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_size: (jm_size_0 l_l_cssPropertyNodeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70629: 1.0
    forever [
        if (not (l_jfirst_N70629 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70629: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cssPropertyValueNode: (jm_get_1__hI l_l_cssPropertyNodeVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_valueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_cssPropertyValueNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_propertyValue: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_valueNode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_186def5ccaeddf1b")) l_l_propertyValue) l_this (jr_str (jr_lit "jls_98111ed262c2c10c")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_indexNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_INDEX) (jm_getChildNodes_0 l_l_cssPropertyValueNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_indexValue: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_indexNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_indexPropertyValueHashMap l_l_indexValue l_l_propertyValue)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 (jm_keySet_0 l_l_indexPropertyValueHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71238: 1.0
    forever [
        if (not (l_jfirst_N71238 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71238: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexInt: (Integer__new_1 l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_propertyValue: (jm_get_1__hS l_l_indexPropertyValueHashMap (jm_toString_0 l_l_indexInt))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS (CssPropertyValues__uget_propertyValueVector l_this) l_l_propertyValue)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyValues__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CssPropertyValues__clinit)
    l_this: (jnew jcid_CssPropertyValues jsize_CssPropertyValues)
    (CssPropertyValues__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertyValues__m_toHashMap_0: func [l_this /local l_l_commonSeps l_l_cssPropertyValueData l_l_hashMap l_l_stringBuffer l_l_size l_l_index l_jfirst_N71776 l_l_value] [
    l_l_commonSeps: 0.0 l_l_cssPropertyValueData: 0.0 l_l_hashMap: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71776: 0.0 l_l_value: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cssPropertyValueData: (CssPropertyValueData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (CssPropertyValues__uget_propertyValueVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71776: 1.0
    forever [
        if (not (l_jfirst_N71776 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71776: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hI (CssPropertyValues__uget_propertyValueVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_NAME l_l_cssPropertyValueData))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BRACKET_OPEN l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BRACKET_CLOSE l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashMap (jm_toString_0 l_l_stringBuffer) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
CssPropertyValues__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap] [
    l_l_document: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_hashMap: (jm_toHashMap_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1b4fe7f9f709805a")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ModDomHelper__s_createNameValueIndexNodes_4__hOSSO l_l_document (jgetf_VALUES (CssPropertyData__s_getInstance_0)) (jgetf_NAME (CssPropertyValueData__s_getInstance_0)) (CssPropertyValues__uget_propertyValueVector l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c9d464f396d0d9ba" [78 117 109 98 101 114 32 79 102 32 80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_98111ed262c2c10c" [67 115 115 80 114 111 112 101 114 116 105 101 115 40 41]
put jlsc "jls_186def5ccaeddf1b" [80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32]
put jlsc "jls_1b4fe7f9f709805a" [67 115 115 80 114 111 112 101 114 116 121 86 97 108 117 101 115 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]

