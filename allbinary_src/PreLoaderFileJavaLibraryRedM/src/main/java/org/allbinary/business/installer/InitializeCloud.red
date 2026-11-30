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
; jpackage org.allbinary.business.installer
; jclass InitializeCloud extends Object
; jfield InitializeCloud logUtil
InitializeCloud__sinit: 0.0
InitializeCloud__sv_CLOUD: 0.0
InitializeCloud__sget_CLOUD: func [] [
    (InitializeCloud__clinit)
    return InitializeCloud__sv_CLOUD
    0.0
]
InitializeCloud__sset_CLOUD: func [l_v] [
    (InitializeCloud__clinit)
    InitializeCloud__sv_CLOUD: l_v
    return l_v
    0.0
]
InitializeCloud__sv_CLOUD_UPDATE: 0.0
InitializeCloud__sget_CLOUD_UPDATE: func [] [
    (InitializeCloud__clinit)
    return InitializeCloud__sv_CLOUD_UPDATE
    0.0
]
InitializeCloud__sset_CLOUD_UPDATE: func [l_v] [
    (InitializeCloud__clinit)
    InitializeCloud__sv_CLOUD_UPDATE: l_v
    return l_v
    0.0
]
InitializeCloud__clinit: func [] [
    if (not (InitializeCloud__sinit == 0.0)) [
        return 0.0
    ]
    InitializeCloud__sinit: 1.0
    (Object__clinit)
    InitializeCloud__sv_CLOUD: (jr_str (jr_lit "jls_81cfcf792efa4718"))
    InitializeCloud__sv_CLOUD_UPDATE: (jr_str (jr_lit "jls_06c4f27ad757b38b"))
    return 0.0
    0.0
]
InitializeCloud__initFields: func [l_this] [
    (InitializeCloud__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializeCloud__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitializeCloud__initFields l_this)
    return 0.0
    0.0
]
InitializeCloud__new_0: func [/local l_this] [
    l_this: 0.0
    (InitializeCloud__clinit)
    l_this: (jnew jcid_InitializeCloud jsize_InitializeCloud)
    (InitializeCloud__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitializeCloud__m_initialize_5__pSZZII: func [l_this l_p_cloud l_p_overwriteNewer l_p_overwriteAll l_p_current l_p_total /local l_l_cloud l_l_overwriteNewer l_l_overwriteAll l_l_current l_l_total l_l_stringBuffer l_l_path l_l_realPath l_l_file l_l_fileBasicArrayList l_l_size l_l_portion l_l_start l_l_end l_l_nextFile l_l_index l_jfirst_N71550 l_l_e] [
    l_l_cloud: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_current: 0.0 l_l_total: 0.0 l_l_stringBuffer: 0.0 l_l_path: 0.0 l_l_realPath: 0.0 l_l_file: 0.0 l_l_fileBasicArrayList: 0.0 l_l_size: 0.0 l_l_portion: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_nextFile: 0.0 l_l_index: 0.0 l_jfirst_N71550: 0.0 l_l_e: 0.0
    l_l_cloud: l_p_cloud
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    l_l_current: l_p_current
    l_l_total: l_p_total
    forever [
        if ((jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str (jr_lit "jls_25545529c6a4d72e"))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_cloud)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_DATA_PATH (PATH_GLOBALS__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_path: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_realPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_path)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_fileBasicArrayList: (jm_search_2__hOZ (Directory__s_getInstance_0) l_l_file 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_fileBasicArrayList)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a9f61a96f67a382e")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toFileSystemString_0 l_l_path))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ee4c27ad4c3bf17e")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_portion: (ji ((jidiv l_l_size l_l_total) + 1.0))
            l_l_start: (ji (jr_imul l_l_portion l_l_current))
            l_l_end: (ji (l_l_start + l_l_portion))
            if ((either (l_l_end > l_l_size) [1.0] [0.0]) <> 0.0) [
                l_l_end: l_l_size
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f3c515471c7ce97c")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_start)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5027a2d515f1faae")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_end)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InitializeCloud__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_44647d9694295fe1")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_nextFile: 0.0
            l_l_index: l_l_start
            l_jfirst_N71550: 1.0
            forever [
                if (not (l_jfirst_N71550 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N71550: 0.0
                if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_nextFile: (jm_get_1__hI l_l_fileBasicArrayList l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((jm_isDirectory_0 l_l_nextFile) <> 0.0) [
                ] [
                    (jm_copyToCloud_6__hOOOSZZ (FileUtil__s_getInstance_0) l_l_nextFile l_l_path l_l_realPath l_l_cloud l_l_overwriteNewer l_l_overwriteAll)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InitializeCloud__uget_logUtil l_this) (jr_str (jr_lit "jls_bd347984106c8242")) l_this (jr_str (jr_lit "jls_44647d9694295fe1")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InitializeCloud__uget_logUtil l_this) (jr_str (jr_lit "jls_3d06f8c3798a7a57")) l_this (jr_str (jr_lit "jls_44647d9694295fe1")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_81cfcf792efa4718" [99 108 111 117 100 47]
put jlsc "jls_06c4f27ad757b38b" [99 108 111 117 100 117 112 100 97 116 101 47]
put jlsc "jls_25545529c6a4d72e" [99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111]
put jlsc "jls_a9f61a96f67a382e" [83 101 97 114 99 104 101 100 58 32]
put jlsc "jls_ee4c27ad4c3bf17e" [32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32]
put jlsc "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]
put jlsc "jls_5027a2d515f1faae" [32 45 32]
put jlsc "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41]
put jlsc "jls_bd347984106c8242" [67 111 112 105 101 100 32 70 105 108 101 115 32 84 111 32 67 108 111 117 100]
put jlsc "jls_3d06f8c3798a7a57" [85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100]

