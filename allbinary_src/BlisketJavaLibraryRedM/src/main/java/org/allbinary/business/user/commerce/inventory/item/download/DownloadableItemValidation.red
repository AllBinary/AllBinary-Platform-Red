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
; jpackage org.allbinary.business.user.commerce.inventory.item.download
; jclass DownloadableItemValidation extends Validation
; jfield DownloadableItemValidation logUtil downloadableItem
DownloadableItemValidation__sinit: 0.0
DownloadableItemValidation__clinit: func [] [
    if (not (DownloadableItemValidation__sinit == 0.0)) [
        return 0.0
    ]
    DownloadableItemValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
DownloadableItemValidation__initFields: func [l_this] [
    (DownloadableItemValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableItemValidation__init_1: func [l_this l_p_downloadableItem /local l_l_downloadableItem] [
    l_l_downloadableItem: 0.0
    l_l_downloadableItem: l_p_downloadableItem
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItemValidation__initFields l_this)
    (DownloadableItemValidation__uset_downloadableItem l_this l_l_downloadableItem)
    return 0.0
    0.0
]
DownloadableItemValidation__new_1: func [l_p_downloadableItem /local l_this] [
    l_this: 0.0
    (DownloadableItemValidation__clinit)
    l_this: (jnew jcid_DownloadableItemValidation jsize_DownloadableItemValidation)
    (DownloadableItemValidation__init_1 l_this l_p_downloadableItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableItemValidation__m_isValid_0: func [l_this /local l_l_size l_l_e] [
    l_l_size: 0.0 l_l_e: 0.0
    forever [
        if ((either (any [((either (any [((either ((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXBLOB)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        either ((either ((jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ] [
            l_l_size: (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        either ((either ((jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ] [
            l_l_size: (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        either ((either ((jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ] [
            l_l_size: (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (DownloadableItemValidation__uget_commonStrings l_this)) l_l_e)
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
DownloadableItemValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_size l_l_e] [
    l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (any [((either ((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ef819a9c709d465f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXNUM))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((either (not ((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3382cadad04a960e")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f5f52d0f4f2886fb")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXSTRING))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_048be8b930031933")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f653419b70552107")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXSTRING))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_048be8b930031933")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0f10efa09f02916c")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXSTRING))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_048be8b930031933")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21c5974f53ee0048")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXSTRING))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_048be8b930031933")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this))) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem l_this))) > (AbSqlData__sget_MAXBLOB)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4b0f936668720bc7")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXBLOB))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_152b107b7eb17023")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((either ((jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d5bbcbca8b015635")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_size: (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d01784cf2019cfd7")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXNUM))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((either ((jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e00f1d59feab186f")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_size: (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7c997c635f041483")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXNUM))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((either ((jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_22a7065a59234065")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_size: (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jm_length_0 l_l_size) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_size) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6540baa0058d302b")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXNUM))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
DownloadableItemValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DownloadableItemValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_ef819a9c709d465f" [73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_bdc6f40b0bab84ce" [32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 47 62]
put jlsc "jls_3382cadad04a960e" [73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 47 62]
put jlsc "jls_f5f52d0f4f2886fb" [83 121 115 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_048be8b930031933" [32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62]
put jlsc "jls_f653419b70552107" [80 108 97 116 102 111 114 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_0f10efa09f02916c" [83 112 101 99 105 97 108 32 78 97 109 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_21c5974f53ee0048" [86 101 114 115 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_4b0f936668720bc7" [67 104 97 110 103 101 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_152b107b7eb17023" [32 97 110 100 32 62 61 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62]
put jlsc "jls_d5bbcbca8b015635" [70 105 108 101 32 83 105 122 101 32 105 115 32 110 117 108 108]
put jlsc "jls_d01784cf2019cfd7" [70 105 108 101 32 83 105 122 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_e00f1d59feab186f" [86 97 108 105 100 32 84 105 109 101 32 105 115 32 110 117 108 108]
put jlsc "jls_7c997c635f041483" [86 97 108 105 100 32 84 105 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_22a7065a59234065" [82 101 116 114 105 101 115 32 105 115 32 110 117 108 108]
put jlsc "jls_6540baa0058d302b" [82 101 116 114 105 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

