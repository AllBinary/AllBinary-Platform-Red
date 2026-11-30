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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
; jclass LogoValidation extends Validation implements DomNodeInterface
; jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
LogoValidation__sinit: 0.0
LogoValidation__clinit: func [] [
    if (not (LogoValidation__sinit == 0.0)) [
        return 0.0
    ]
    LogoValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
LogoValidation__initFields: func [l_this] [
    (LogoValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoValidation__init_0: func [l_this] [
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoValidation__initFields l_this)
    (LogoValidation__uset_isFile l_this 0.0)
    (LogoValidation__uset_logoAbPath l_this 0.0)
    (LogoValidation__uset_logoFile l_this 0.0)
    return 0.0
    0.0
]
LogoValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (LogoValidation__clinit)
    l_this: (jnew jcid_LogoValidation jsize_LogoValidation)
    (LogoValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogoValidation__init_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoValidation__initFields l_this)
    (LogoValidation__uset_isFile l_this 0.0)
    (LogoValidation__uset_logoAbPath l_this (AbPath__new_2 (jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoValidation__uset_logoFile l_this (jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoValidation__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (LogoValidation__clinit)
    l_this: (jnew jcid_LogoValidation jsize_LogoValidation)
    (LogoValidation__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogoValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoValidation__initFields l_this)
    (LogoValidation__uset_isFile l_this 1.0)
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (LogoValidation__clinit)
    l_this: (jnew jcid_LogoValidation jsize_LogoValidation)
    (LogoValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogoValidation__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_stringBuffer] [
    l_l_hashMap: 0.0 l_l_stringBuffer: 0.0
    l_l_hashMap: l_p_hashMap
    (LogoValidation__uset_logoFileItem l_this (jm_get_1__hS l_l_hashMap (jgetf_IMAGE (LogoData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoValidation__uset_logoAbPath l_this (AbPath__new_2 (jm_get_1__hS l_l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((LogoValidation__uget_logoFileItem l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (LogoValidation__uset_logoFile l_this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 (LogoValidation__uget_logoFileItem l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b46d3375aab62504")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_hashMap))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_442d4b44bf0dc253")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (LogoValidation__uget_logoFile l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_631308d52060724b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LogoValidation__m_isValid_0: func [l_this /local l_l_valid l_l_fileData l_l_e] [
    l_l_valid: 0.0 l_l_fileData: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        l_l_fileData: (FileData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_87d0ad889f1f052f")) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (jm_toString_0 (LogoValidation__uget_logoAbPath l_this)) 0.0 512.0)) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_98b8d82fd74e4592")) (jm_toString_0 (LogoValidation__uget_logoAbPath l_this))) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (LogoValidation__uget_logoFile l_this) (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e31f66c589799e2c")) (LogoValidation__uget_logoFile l_this)) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((LogoValidation__uget_isFile l_this) <> 0.0) [
            if ((either ((LogoValidation__uget_logoFileItem l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
            if ((either (any [((either ((jm_getSize_0 (LogoValidation__uget_logoFileItem l_this)) > (jgetf_MAXIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) ((either ((jm_getSize_0 (LogoValidation__uget_logoFileItem l_this)) < (jgetf_MINIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8c3822873d58a18b")) (jr_strOfLong (jgetf_MINIMAGEFILESIZE l_l_fileData))) (jr_str (jr_lit "jls_a3eba53512e8d262"))) (jr_strOfLong (jgetf_MAXIMAGEFILESIZE l_l_fileData))) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                return 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_d8e57bd143b5d46f")) (jr_strOf l_l_valid)) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (LogoValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (LogoValidation__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_32cd4cb2c70e64f9")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (LogoValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
LogoValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
LogoValidation__m_toHashMap_0: func [l_this /local l_l_stringUtil l_l_hashMap] [
    l_l_stringUtil: 0.0 l_l_hashMap: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_IMAGE (LogoData__s_getInstance_0)) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((LogoValidation__uget_logoFile l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hSS l_l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) (jm_toString_0 (LogoValidation__uget_logoAbPath l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_hashMap (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (LogoValidation__uget_logoFile l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_put_2__hSN l_l_hashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_hashMap (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0)) (LogoValidation__uget_logoFile l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
LogoValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap] [
    l_l_document: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (LogoData__s_getInstance_0)) l_l_hashMap)
    return 0.0
    0.0
]
LogoValidation__m_processLogoFile_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_36aa228bd0667aad")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (LogoValidation__uget_logoAbPath l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (LogoValidation__uget_logoFile l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (LogoValidation__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_300b8babcd73e9a3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_saveFiles_1__hO (LogoImageFileUtil__new_2 (LogoValidation__uget_logoAbPath l_this) (LogoValidation__uget_logoFile l_this)) (LogoValidation__uget_logoFileItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_442d4b44bf0dc253" [10 76 111 103 111 70 105 108 101 78 97 109 101 58 32]
put jlsc "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41]
put jlsc "jls_87d0ad889f1f052f" [76 111 103 111 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_98b8d82fd74e4592" [108 111 103 111 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 58 32]
put jlsc "jls_e31f66c589799e2c" [108 111 103 111 70 105 108 101 32 105 115 32 105 110 118 97 108 105 100 58 32]
put jlsc "jls_8c3822873d58a18b" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32]
put jlsc "jls_a3eba53512e8d262" [60 32 62 32]
put jlsc "jls_d8e57bd143b5d46f" [76 111 103 111 32 86 97 108 105 100 97 116 105 111 110 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_32cd4cb2c70e64f9" [76 111 103 111 32 105 115 32 110 111 116 32 118 97 108 105 100 46]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]
put jlsc "jls_36aa228bd0667aad" [80 114 111 99 101 115 115 105 110 103 32 108 111 103 111 70 105 108 101 58 32]
put jlsc "jls_300b8babcd73e9a3" [112 114 111 99 101 115 115 76 111 103 111 70 105 108 101 40 41]

