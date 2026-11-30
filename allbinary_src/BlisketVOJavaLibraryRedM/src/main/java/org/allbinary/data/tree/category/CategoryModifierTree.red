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
; jpackage org.allbinary.data.tree.category
; jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
; jfield CategoryModifierTree logUtil commonStrings directory
CategoryModifierTree__sinit: 0.0
CategoryModifierTree__clinit: func [] [
    if (not (CategoryModifierTree__sinit == 0.0)) [
        return 0.0
    ]
    CategoryModifierTree__sinit: 1.0
    (CategoryPrivateTree__clinit)
    return 0.0
    0.0
]
CategoryModifierTree__initFields: func [l_this] [
    (CategoryModifierTree__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryModifierTree__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryModifierTree__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryModifierTree__init_1: func [l_this l_p_categoryFactoryInterface /local l_l_categoryFactoryInterface] [
    l_l_categoryFactoryInterface: 0.0
    l_l_categoryFactoryInterface: l_p_categoryFactoryInterface
    (CategoryPrivateTree__init_1 l_this l_l_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryModifierTree__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil l_this) (jgetf_START (CategoryModifierTree__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_fed20979de5c77c3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CategoryModifierTree__new_1: func [l_p_categoryFactoryInterface /local l_this] [
    l_this: 0.0
    (CategoryModifierTree__clinit)
    l_this: (jnew jcid_CategoryModifierTree jsize_CategoryModifierTree)
    (CategoryModifierTree__init_1 l_this l_p_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryModifierTree__m_insert_2__pOO: func [l_this l_p_parentCategoryInterface l_p_newChildCategoryInterface /local l_l_parentCategoryInterface l_l_newChildCategoryInterface l_l_directoryToBeCreatedAbPath l_l_e] [
    l_l_parentCategoryInterface: 0.0 l_l_newChildCategoryInterface: 0.0 l_l_directoryToBeCreatedAbPath: 0.0 l_l_e: 0.0
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_newChildCategoryInterface: l_p_newChildCategoryInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil l_this) (jr_str (jr_lit "jls_5f9c770a7914a472")) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((jm_booleanValue_0 (jm_isValid_0 l_l_parentCategoryInterface)) <> 0.0) [
            (jm_addChild_1__hO l_l_parentCategoryInterface l_l_newChildCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_directoryToBeCreatedAbPath: (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 l_l_newChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 l_l_newChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_create_1__hO (CategoryModifierTree__uget_directory l_this) l_l_directoryToBeCreatedAbPath)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil l_this) (jr_str (jr_lit "jls_f4263f3cc0755feb")) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_save_1__hO l_this l_l_parentCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_save_1__hO l_this l_l_newChildCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil l_this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_78249a5fad75b893")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryModifierTree__m_delete_2__pOO: func [l_this l_p_parentCategoryInterface l_p_existingChildCategoryInterface /local l_l_parentCategoryInterface l_l_existingChildCategoryInterface l_l_directoryToBeDeletedAbPath l_l_e] [
    l_l_parentCategoryInterface: 0.0 l_l_existingChildCategoryInterface: 0.0 l_l_directoryToBeDeletedAbPath: 0.0 l_l_e: 0.0
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_existingChildCategoryInterface: l_p_existingChildCategoryInterface
    forever [
        either ((jm_booleanValue_0 (jm_isValid_0 l_l_parentCategoryInterface)) <> 0.0) [
            (jm_addChild_1__hO l_l_parentCategoryInterface l_l_existingChildCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_directoryToBeDeletedAbPath: (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 l_l_existingChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 l_l_existingChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_1__hO l_this l_l_existingChildCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeChild_1__hO l_l_parentCategoryInterface l_l_existingChildCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_save_1__hO l_this l_l_parentCategoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_remove_1__hO (CategoryModifierTree__uget_directory l_this) l_l_directoryToBeDeletedAbPath)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil l_this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings l_this)) l_this (jgetf_delete (CategoryModifierTree__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fed20979de5c77c3" [67 97 116 101 103 111 114 121 77 111 100 105 102 105 101 114 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_5f9c770a7914a472" [73 110 115 101 114 116 105 110 103]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_f4263f3cc0755feb" [83 97 118 105 110 103]
put jlsc "jls_fd4dc599ea8a7e86" [87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121]
put jlsc "jls_78249a5fad75b893" [105 110 115 101 114 116]

