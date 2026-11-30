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
; jclass CategoryPrivateTree extends Object
; jfield CategoryPrivateTree logUtil categoryFactoryInterface
CategoryPrivateTree__sinit: 0.0
CategoryPrivateTree__clinit: func [] [
    if (not (CategoryPrivateTree__sinit == 0.0)) [
        return 0.0
    ]
    CategoryPrivateTree__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryPrivateTree__initFields: func [l_this] [
    (CategoryPrivateTree__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPrivateTree__init_1: func [l_this l_p_categoryFactoryInterface /local l_l_categoryFactoryInterface l_l_commonStrings] [
    l_l_categoryFactoryInterface: 0.0 l_l_commonStrings: 0.0
    l_l_categoryFactoryInterface: l_p_categoryFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPrivateTree__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jr_str (jr_lit "jls_f1b80fc23bcb8de5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (CategoryPrivateTree__uset_categoryFactoryInterface l_this l_l_categoryFactoryInterface)
    return 0.0
    0.0
]
CategoryPrivateTree__new_1: func [l_p_categoryFactoryInterface /local l_this] [
    l_this: 0.0
    (CategoryPrivateTree__clinit)
    l_this: (jnew jcid_CategoryPrivateTree jsize_CategoryPrivateTree)
    (CategoryPrivateTree__init_1 l_this l_p_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPrivateTree__m_save_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_document l_l_cryptFileWriter] [
    l_l_categoryInterface: 0.0 l_l_document: 0.0 l_l_cryptFileWriter: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_475d624d2deb2f08")) (jr_strOf (jm_getFilePath_0 l_l_categoryInterface))) l_this (jr_str (jr_lit "jls_c0fbc819745b042b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_document: (jm_toXmlDoc_0 (CategoryComponent__new_1 l_l_categoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cryptFileWriter: (CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hUO l_l_cryptFileWriter (jm_getFilePath_0 l_l_categoryInterface) l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil l_this) (jr_str (jr_lit "jls_d32ca846902aba3c")) l_this (jr_str (jr_lit "jls_c0fbc819745b042b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CategoryPrivateTree__m_delete_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_categoryFile] [
    l_l_categoryInterface: 0.0 l_l_categoryFile: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    either ((jm_isLeaf_0 l_l_categoryInterface) <> 0.0) [
        l_l_categoryFile: (AbFile__s_createAbFileFromAbPath_1__hU (jm_getFilePath_0 l_l_categoryInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_delete_0 l_l_categoryFile) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_369d7b4b413e51f6")) (jr_strOf (jm_getFilePath_0 l_l_categoryInterface))) l_this (jr_str (jr_lit "jls_6a0b506051629d10")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil l_this) (jr_str (jr_lit "jls_e26a78a9e2efd738")) l_this (jr_str (jr_lit "jls_6a0b506051629d10")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f1b80fc23bcb8de5" [67 97 116 101 103 111 114 121 80 114 105 118 97 116 101 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_475d624d2deb2f08" [83 97 118 105 110 103 32 67 97 116 101 103 111 114 121 32 70 105 108 101 58 32]
put jlsc "jls_c0fbc819745b042b" [115 97 118 101 40 41]
put jlsc "jls_d32ca846902aba3c" [101 110 100]
put jlsc "jls_369d7b4b413e51f6" [82 101 109 111 118 101 100 58 32]
put jlsc "jls_6a0b506051629d10" [100 101 108 101 116 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_e26a78a9e2efd738" [78 111 116 32 97 32 108 101 97 102 32 117 110 97 98 108 101 32 116 111 32 114 101 109 111 118 101]

