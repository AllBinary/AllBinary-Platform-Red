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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicenseClientAndServerTest extends Object
; jfield LicenseClientAndServerTest logUtil vector
LicenseClientAndServerTest__sinit: 0.0
LicenseClientAndServerTest__clinit: func [] [
    if (not (LicenseClientAndServerTest__sinit == 0.0)) [
        return 0.0
    ]
    LicenseClientAndServerTest__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LicenseClientAndServerTest__initFields: func [l_this] [
    (LicenseClientAndServerTest__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseClientAndServerTest__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseClientAndServerTest__init_1: func [l_this l_p_options /local l_l_options l_l_index l_jfirst_N69568 l_l_file l_l_reader l_l_lineNumberReader] [
    l_l_options: 0.0 l_l_index: 0.0 l_jfirst_N69568: 0.0 l_l_file: 0.0 l_l_reader: 0.0 l_l_lineNumberReader: 0.0
    l_l_options: l_p_options
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseClientAndServerTest__initFields l_this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N69568: 1.0
    forever [
        if (not (l_jfirst_N69568 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69568: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_options)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hS (LicenseClientAndServerTest__uget_vector l_this) (jr_aget l_l_options l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jr_alen l_l_options) < 2.0) [1.0] [0.0]) <> 0.0) [
        l_l_file: (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH) (jr_str (jr_lit "jls_b9264004a460d3e7"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_reader: (FileReader__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lineNumberReader: (LineNumberReader__new_1 l_l_reader)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        while [((jm_ready_0 l_l_lineNumberReader) <> 0.0)] [
            (jm_add_1__hU (LicenseClientAndServerTest__uget_vector l_this) (jm_readLine_0 l_l_lineNumberReader))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LicenseClientAndServerTest__new_1: func [l_p_options /local l_this] [
    l_this: 0.0
    (LicenseClientAndServerTest__clinit)
    l_this: (jnew jcid_LicenseClientAndServerTest jsize_LicenseClientAndServerTest)
    (LicenseClientAndServerTest__init_1 l_this l_p_options)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseClientAndServerTest__m_test_0: func [l_this /local l_l_stringBuffer l_l_list l_l_TESTING l_l_PROCESSING l_l_END l_l_RESULT l_l_size l_l_index l_jfirst_N70317 l_l_serverName l_l_licenseInitInfo l_l_abeClientInformation l_l_xmlRpcAbeLicenseClient l_l_abeLicenseInterface l_l_e] [
    l_l_stringBuffer: 0.0 l_l_list: 0.0 l_l_TESTING: 0.0 l_l_PROCESSING: 0.0 l_l_END: 0.0 l_l_RESULT: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70317: 0.0 l_l_serverName: 0.0 l_l_licenseInitInfo: 0.0 l_l_abeClientInformation: 0.0 l_l_xmlRpcAbeLicenseClient: 0.0 l_l_abeLicenseInterface: 0.0 l_l_e: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_TESTING: (jr_str (jr_lit "jls_90155d9b835c3286"))
        l_l_PROCESSING: (jr_str (jr_lit "jls_b3b36e479e745f70"))
        l_l_END: (jr_str (jr_lit "jls_c5c56e707e4d41cd"))
        l_l_RESULT: (jr_str (jr_lit "jls_560ad90b8c0b51f8"))
        l_l_size: (jm_size_0 (LicenseClientAndServerTest__uget_vector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N70317: 1.0
        forever [
            if (not (l_jfirst_N70317 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70317: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_TESTING)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_serverName: (jm_get_1__hI (LicenseClientAndServerTest__uget_vector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            forever [
                l_l_licenseInitInfo: (LicenseInitInfo__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addServer_1__hS l_l_licenseInitInfo l_l_serverName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) l_l_licenseInitInfo)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_abeClientInformation: (AbeClientInformationInterfaceFactory__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_xmlRpcAbeLicenseClient: (XmlRpcAbeLicenseRetrievalClient__new_1 l_l_abeClientInformation)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_abeLicenseInterface: (jm_get_1__hN l_l_xmlRpcAbeLicenseClient 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_abeLicenseInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer l_l_PROCESSING)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_abeLicenseInterface))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_END)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil l_this) (jr_concat l_l_RESULT (jm_toString_0 l_l_stringBuffer)) l_this (jr_str (jr_lit "jls_f89cb77d46507afe")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_add_1__hS l_l_list l_l_serverName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7b1adaf17d260ebe")) (jm_toString_0 l_l_stringBuffer)) l_this (jr_str (jr_lit "jls_f89cb77d46507afe")) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_69e122b6b6f32a2d")) (jr_strOfLong (jm_size_0 l_l_list))) (jr_str (jr_lit "jls_f7f00b2cf4a9fef2"))) (jm_toString_0 l_l_list)) l_this (jr_str (jr_lit "jls_f89cb77d46507afe")))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7b1adaf17d260ebe")) (jm_toString_0 l_l_stringBuffer)) l_this (jr_str (jr_lit "jls_f89cb77d46507afe")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseClientAndServerTest__s_main_1__pA: func [l_p_args /local l_l_args l_l_licensingTest l_l_e l_l_logUtil] [
    l_l_args: 0.0 l_l_licensingTest: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0
    (LicenseClientAndServerTest__clinit)
    l_l_args: l_p_args
    forever [
        l_l_licensingTest: (LicenseClientAndServerTest__new_1 l_l_args)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_test_0 l_l_licensingTest)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_6788bd4276f8e2c9")) (jr_str (jr_lit "jls_6788bd4276f8e2c9")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b9264004a460d3e7" [116 101 115 116 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116]
put jlsc "jls_90155d9b835c3286" [84 101 115 116 105 110 103 32 119 105 116 104 32 110 101 119 32 108 105 99 101 110 99 101 58 60 98 114 47 62]
put jlsc "jls_b3b36e479e745f70" [80 114 111 99 101 115 115 105 110 103 58 32 60 98 114 47 62]
put jlsc "jls_c5c56e707e4d41cd" [60 98 114 47 62 69 110 100 60 98 114 47 62]
put jlsc "jls_560ad90b8c0b51f8" [84 101 115 116 32 82 101 115 117 108 116 58 32]
put jlsc "jls_f89cb77d46507afe" [116 101 115 116]
put jlsc "jls_7b1adaf17d260ebe" [84 101 115 116 32 69 114 114 111 114 58 32]
put jlsc "jls_69e122b6b6f32a2d" [84 111 116 97 108 32 83 101 114 118 101 114 115 32 70 97 105 108 101 100 58 32]
put jlsc "jls_f7f00b2cf4a9fef2" [32 70 97 105 108 101 100 32 83 101 114 118 101 114 115 58 32]
put jlsc "jls_6788bd4276f8e2c9" [109 97 105 110 40 41]

