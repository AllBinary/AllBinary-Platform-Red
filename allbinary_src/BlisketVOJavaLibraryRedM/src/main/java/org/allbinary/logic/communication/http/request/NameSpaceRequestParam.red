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
; jpackage org.allbinary.logic.communication.http.request
; jclass NameSpaceRequestParam extends Object
; jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
NameSpaceRequestParam__sinit: 0.0
NameSpaceRequestParam__clinit: func [] [
    if (not (NameSpaceRequestParam__sinit == 0.0)) [
        return 0.0
    ]
    NameSpaceRequestParam__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NameSpaceRequestParam__initFields: func [l_this] [
    (NameSpaceRequestParam__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NameSpaceRequestParam__init_2: func [l_this l_p_nameSpace l_p_value /local l_l_nameSpace l_l_value l_l_beginIndex l_l_packages l_l_sepTokenizer l_l_nameSpaceWithPropertiesVector l_l_nameSpaceAndPropertiesTokenizer l_l_packageIndex l_l_list l_l_index l_l_size l_l_nameSpaceWithProperties l_l_nameSpaceAndPropertiesVector l_l_packageName l_l_properties l_l_packagePropertiesHashMap] [
    l_l_nameSpace: 0.0 l_l_value: 0.0 l_l_beginIndex: 0.0 l_l_packages: 0.0 l_l_sepTokenizer: 0.0 l_l_nameSpaceWithPropertiesVector: 0.0 l_l_nameSpaceAndPropertiesTokenizer: 0.0 l_l_packageIndex: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_l_size: 0.0 l_l_nameSpaceWithProperties: 0.0 l_l_nameSpaceAndPropertiesVector: 0.0 l_l_packageName: 0.0 l_l_properties: 0.0 l_l_packagePropertiesHashMap: 0.0
    l_l_nameSpace: l_p_nameSpace
    l_l_value: l_p_value
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NameSpaceRequestParam__initFields l_this)
    (NameSpaceRequestParam__uset_nameSpaceVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NameSpaceRequestParam__uset_nameSpacePropertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NameSpaceRequestParam__uset_value l_this l_l_value)
    l_l_beginIndex: (jm_indexOf_1__hS l_l_nameSpace (NameSpaceRequestParamData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_beginIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_aab555995762ea61"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_packages: (jm_substring_1__hI l_l_nameSpace (ji ((ji (l_l_beginIndex + (jm_length_0 (NameSpaceRequestParamData__sget_NAME)))) + (jm_length_0 (NameSpaceRequestParamData__sget_SEP)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sepTokenizer: (Tokenizer__new_1 (NameSpaceRequestParamData__sget_SEP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameSpaceWithPropertiesVector: (jm_getTokensFromString_2__hSO l_l_sepTokenizer l_l_packages (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_0a8f57f9cc70a5d7")) (jm_toString_0 l_l_nameSpaceWithPropertiesVector)) l_this (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_nameSpaceAndPropertiesTokenizer: (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_packageIndex: 0.0
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_size: (jm_size_0 l_l_nameSpaceWithPropertiesVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        l_l_nameSpaceWithProperties: (jm_get_1__hI l_l_nameSpaceWithPropertiesVector (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nameSpaceAndPropertiesVector: (jm_getTokensFromString_2__hSO l_l_nameSpaceAndPropertiesTokenizer l_l_nameSpaceWithProperties l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a2ac3271c7214bc7")) (jm_toString_0 l_l_nameSpaceAndPropertiesVector)) l_this (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_size_0 l_l_nameSpaceAndPropertiesVector) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_packageName: (jm_get_1__hI l_l_nameSpaceAndPropertiesVector 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_packageName == 0.0) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ba0afe76a9849e62"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hS (NameSpaceRequestParam__uget_nameSpaceVector l_this) l_l_packageName)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_size_0 l_l_nameSpaceAndPropertiesVector) > 1.0) [1.0] [0.0]) <> 0.0) [
                l_l_properties: (jm_get_1__hI l_l_nameSpaceAndPropertiesVector 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_packagePropertiesHashMap: (jm_generatePackagePropertiesHashMap_1__hS l_this l_l_properties)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSO (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap l_this) (jr_strOfLong l_l_packageIndex) l_l_packagePropertiesHashMap)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_packageIndex: (ji (l_l_packageIndex + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d")) (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector l_this))) l_this (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
NameSpaceRequestParam__new_2: func [l_p_nameSpace l_p_value /local l_this] [
    l_this: 0.0
    (NameSpaceRequestParam__clinit)
    l_this: (jnew jcid_NameSpaceRequestParam jsize_NameSpaceRequestParam)
    (NameSpaceRequestParam__init_2 l_this l_p_nameSpace l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NameSpaceRequestParam__m_getPackages_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d")) (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector l_this))) l_this (jr_str (jr_lit "jls_31221af992857054")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (NameSpaceRequestParam__uget_nameSpaceVector l_this)
    return 0.0
    0.0
]
NameSpaceRequestParam__m_getPackageProperties_1__pI: func [l_this l_p_packageIndex /local l_l_packageIndex l_l_packagePropertiesHashMap] [
    l_l_packageIndex: 0.0 l_l_packagePropertiesHashMap: 0.0
    l_l_packageIndex: l_p_packageIndex
    l_l_packagePropertiesHashMap: (jm_get_1__hS (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap l_this) (jr_strOfLong l_l_packageIndex))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_packagePropertiesHashMap == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_packagePropertiesHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7d2f343be55fc00f")) (jm_toString_0 l_l_packagePropertiesHashMap)) l_this (jr_str (jr_lit "jls_fcaaa65a3a46ee00")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_packagePropertiesHashMap
    return 0.0
    0.0
]
NameSpaceRequestParam__m_getValue_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_537c604a830d33cd")) (NameSpaceRequestParam__uget_value l_this)) l_this (jr_str (jr_lit "jls_0604fc0d969c73ea")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (NameSpaceRequestParam__uget_value l_this)
    return 0.0
    0.0
]
NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS: func [l_this l_p_properties /local l_l_properties l_l_propertiesTokenizer l_l_packagePropertiesHashMap l_l_propertyVector l_l_list l_l_propertyTokenizer l_l_index l_l_size l_l_property l_l_propertyNameValueVector l_l_index2 l_l_propertyName l_l_propertyValue] [
    l_l_properties: 0.0 l_l_propertiesTokenizer: 0.0 l_l_packagePropertiesHashMap: 0.0 l_l_propertyVector: 0.0 l_l_list: 0.0 l_l_propertyTokenizer: 0.0 l_l_index: 0.0 l_l_size: 0.0 l_l_property: 0.0 l_l_propertyNameValueVector: 0.0 l_l_index2: 0.0 l_l_propertyName: 0.0 l_l_propertyValue: 0.0
    l_l_properties: l_p_properties
    l_l_propertiesTokenizer: (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_packagePropertiesHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_propertyVector: (jm_getTokensFromString_2__hSO l_l_propertiesTokenizer l_l_properties (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_propertyTokenizer: (Tokenizer__new_1 (jgetf_EQUALS (HtmlNameMathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_size: (jm_size_0 l_l_propertyVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        l_l_property: (jm_get_1__hI l_l_propertyVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_propertyNameValueVector: (jm_getTokensFromString_2__hSO l_l_propertyTokenizer l_l_property l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        while [((either (l_l_index2 < (jm_size_0 l_l_propertyNameValueVector)) [1.0] [0.0]) <> 0.0)] [
            l_l_propertyName: (jm_get_1__hI l_l_propertyNameValueVector (ji ((l_l_index2: (ji (l_l_index2 + 1.0))) - 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_size_0 l_l_propertyNameValueVector) > 1.0) [1.0] [0.0]) <> 0.0) [
                l_l_propertyValue: (jm_get_1__hI l_l_propertyNameValueVector (ji ((l_l_index2: (ji (l_l_index2 + 1.0))) - 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7d214824b9afee27")) l_l_propertyName) (jr_str (jr_lit "jls_3751220451bf3a02"))) l_l_propertyValue) l_this (jr_str (jr_lit "jls_7a183e8c3e641085")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_put_2__hSS l_l_packagePropertiesHashMap l_l_propertyName l_l_propertyValue)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_put_2__hSS l_l_packagePropertiesHashMap l_l_propertyName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_packagePropertiesHashMap
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aab555995762ea61" [78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116]
put jlsc "jls_0a8f57f9cc70a5d7" [10 83 101 112 32 84 111 107 101 110 115 58 32]
put jlsc "jls_0a2d77e0a4713c7c" [78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41]
put jlsc "jls_a2ac3271c7214bc7" [10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32]
put jlsc "jls_ba0afe76a9849e62" [80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108]
put jlsc "jls_25e3fa42bd0b694d" [78 97 109 101 83 112 97 99 101 58 32]
put jlsc "jls_31221af992857054" [103 101 116 80 97 99 107 97 103 101 115 40 41]
put jlsc "jls_7d2f343be55fc00f" [80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_fcaaa65a3a46ee00" [103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41]
put jlsc "jls_537c604a830d33cd" [10 86 97 108 117 101 58 32]
put jlsc "jls_0604fc0d969c73ea" [103 101 116 86 97 108 117 101 40 41]
put jlsc "jls_7d214824b9afee27" [10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32]
put jlsc "jls_3751220451bf3a02" [10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32]
put jlsc "jls_7a183e8c3e641085" [103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]

