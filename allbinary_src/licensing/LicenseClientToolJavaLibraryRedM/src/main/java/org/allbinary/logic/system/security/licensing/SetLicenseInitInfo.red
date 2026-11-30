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
; jclass SetLicenseInitInfo extends Object
; jfield SetLicenseInitInfo vector
SetLicenseInitInfo__sinit: 0.0
SetLicenseInitInfo__sv_stdinput: 0.0
SetLicenseInitInfo__sget_stdinput: func [] [
    (SetLicenseInitInfo__clinit)
    return SetLicenseInitInfo__sv_stdinput
    0.0
]
SetLicenseInitInfo__sset_stdinput: func [l_v] [
    (SetLicenseInitInfo__clinit)
    SetLicenseInitInfo__sv_stdinput: l_v
    return l_v
    0.0
]
SetLicenseInitInfo__clinit: func [] [
    if (not (SetLicenseInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    SetLicenseInitInfo__sinit: 1.0
    (Object__clinit)
    SetLicenseInitInfo__sv_stdinput: (BufferedReader__new_1 (InputStreamReader__new_1 (System__sget_in)))
    return 0.0
    0.0
]
SetLicenseInitInfo__initFields: func [l_this] [
    (SetLicenseInitInfo__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SetLicenseInitInfo__init_1: func [l_this l_p_options /local l_l_options l_l_index l_jfirst_N68804] [
    l_l_options: 0.0 l_l_index: 0.0 l_jfirst_N68804: 0.0
    l_l_options: l_p_options
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SetLicenseInitInfo__initFields l_this)
    (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N68804: 1.0
    forever [
        if (not (l_jfirst_N68804 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68804: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_options)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hS (SetLicenseInitInfo__uget_vector l_this) (jr_aget l_l_options l_l_index))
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
SetLicenseInitInfo__new_1: func [l_p_options /local l_this] [
    l_this: 0.0
    (SetLicenseInitInfo__clinit)
    l_this: (jnew jcid_SetLicenseInitInfo jsize_SetLicenseInitInfo)
    (SetLicenseInitInfo__init_1 l_this l_p_options)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SetLicenseInitInfo__m_getLicenseInitInfo_0: func [l_this /local l_l_licenseInitInfoUtil] [
    l_l_licenseInitInfoUtil: 0.0
    l_l_licenseInitInfoUtil: (LicenseInitInfoUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (jgetf_INITFILENAME l_l_licenseInitInfoUtil)) <> 0.0) [
        return (jm_read_0 l_l_licenseInitInfoUtil)
    ] [
        return (LicenseInitInfo__new_0)
    ]
    return 0.0
    0.0
]
SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO: func [l_this l_p_licenceServerVector /local l_l_licenceServerVector l_l_licenseInitInfo l_l_file l_l_reader l_l_lineNumberReader l_l_e] [
    l_l_licenceServerVector: 0.0 l_l_licenseInitInfo: 0.0 l_l_file: 0.0 l_l_reader: 0.0 l_l_lineNumberReader: 0.0 l_l_e: 0.0
    l_l_licenceServerVector: l_p_licenceServerVector
    forever [
        if ((either (l_l_licenceServerVector == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_6b7f8a9ea4fbfae4"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_licenseInitInfo: (jm_getLicenseInitInfo_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_str (jr_lit "jls_f699091ff346bf4b")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clearServers_0 l_l_licenseInitInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH) (jr_str (jr_lit "jls_3421cc3bd2f46b6c"))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_reader: (FileReader__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lineNumberReader: (LineNumberReader__new_1 l_l_reader)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_ready_0 l_l_lineNumberReader) <> 0.0)] [
            (jm_addServer_1__hU l_l_licenseInitInfo (jm_readLine_0 l_l_lineNumberReader))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) l_l_licenseInitInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0))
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
SetLicenseInitInfo__s_main_1__pA: func [l_p_args /local l_l_args l_l_initInfo] [
    l_l_args: 0.0 l_l_initInfo: 0.0
    (SetLicenseInitInfo__clinit)
    l_l_args: l_p_args
    l_l_initInfo: (SetLicenseInitInfo__new_1 l_l_args)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createNewLicenseInitInfo_1__hO l_l_initInfo (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6b7f8a9ea4fbfae4" [110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32 121 111 117 32 119 97 110 116]
put jlsc "jls_f699091ff346bf4b" [76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112]
put jlsc "jls_3421cc3bd2f46b6c" [108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116]
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]

