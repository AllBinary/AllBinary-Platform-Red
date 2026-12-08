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
; jclass PrintLicenseInitInfo extends Object
PrintLicenseInitInfo__sinit: 0.0
PrintLicenseInitInfo__sv_PATH: 0.0
PrintLicenseInitInfo__sget_PATH: func [] [
    (PrintLicenseInitInfo__clinit)
    return PrintLicenseInitInfo__sv_PATH
    0.0
]
PrintLicenseInitInfo__sset_PATH: func [l_v] [
    (PrintLicenseInitInfo__clinit)
    PrintLicenseInitInfo__sv_PATH: l_v
    return l_v
    0.0
]
PrintLicenseInitInfo__clinit: func [] [
    if (not (PrintLicenseInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    PrintLicenseInitInfo__sinit: 1.0
    (Object__clinit)
    PrintLicenseInitInfo__sv_PATH: (jr_str (jr_lit "jls_448cecc07ca08f6e"))
    return 0.0
    0.0
]
PrintLicenseInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
PrintLicenseInitInfo__init_1: func [l_this l_p_options /local l_l_options] [
    l_l_options: 0.0
    l_l_options: l_p_options
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrintLicenseInitInfo__initFields l_this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrintLicenseInitInfo__new_1: func [l_p_options /local l_this] [
    l_this: 0.0
    (PrintLicenseInitInfo__clinit)
    l_this: (jnew jcid_PrintLicenseInitInfo jsize_PrintLicenseInitInfo)
    (PrintLicenseInitInfo__init_1 l_this l_p_options)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrintLicenseInitInfo__m_getLicenseInitInfo_0: func [l_this /local l_l_licenseInitInfoUtil] [
    l_l_licenseInitInfoUtil: 0.0
    l_l_licenseInitInfoUtil: (LicenseInitInfoUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (jm_getFilePath_0 l_l_licenseInitInfoUtil)) <> 0.0) [
        return (jm_read_0 l_l_licenseInitInfoUtil)
    ] [
        (jr_println (jr_concat (jr_str (jr_lit "jls_80311a8030ab5768")) (jm_getFilePath_0 l_l_licenseInitInfoUtil)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (LicenseInitInfo__new_0)
    ]
    return 0.0
    0.0
]
PrintLicenseInitInfo__m_printInitInfo_0: func [l_this /local l_l_licenseInitInfo l_l_list l_l_size l_l_index l_jfirst_N68497 l_l_e] [
    l_l_licenseInitInfo: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68497: 0.0 l_l_e: 0.0
    forever [
        l_l_licenseInitInfo: (jm_getLicenseInitInfo_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_concat (jr_str (jr_lit "jls_0d5cf19e2b3ef5e2")) (jm_getLicenseId_0 l_l_licenseInitInfo)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getServerList_0 l_l_licenseInitInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N68497: 1.0
        forever [
            if (not (l_jfirst_N68497 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68497: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_println (jr_concat (jr_str (jr_lit "jls_530931797cb83722")) (jr_strOf (jm_get_1__hI l_l_list l_l_index))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jr_print (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_printStackTrace_0 l_l_e)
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
PrintLicenseInitInfo__s_main_1__pA: func [l_p_args /local l_l_args l_l_initInfo] [
    l_l_args: 0.0 l_l_initInfo: 0.0
    (PrintLicenseInitInfo__clinit)
    l_l_args: l_p_args
    l_l_initInfo: (PrintLicenseInitInfo__new_1 l_l_args)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_printInitInfo_0 l_l_initInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_448cecc07ca08f6e" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92]
put jlsc "jls_80311a8030ab5768" [78 111 32 76 105 99 101 110 99 101 32 70 105 108 101 32 97 116 58 32]
put jlsc "jls_0d5cf19e2b3ef5e2" [76 105 99 101 110 115 101 32 73 68 58 32]
put jlsc "jls_530931797cb83722" [76 105 99 32 83 101 114 118 58 32]
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]

