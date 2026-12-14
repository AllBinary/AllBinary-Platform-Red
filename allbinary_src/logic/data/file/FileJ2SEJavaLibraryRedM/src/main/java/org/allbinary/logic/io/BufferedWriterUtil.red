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
; jpackage org.allbinary.logic.io
; jclass BufferedWriterUtil extends Object
; jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
BufferedWriterUtil__sinit: 0.0
BufferedWriterUtil__sv_instance: 0.0
BufferedWriterUtil__sget_instance: func [] [
    (BufferedWriterUtil__clinit)
    return BufferedWriterUtil__sv_instance
    0.0
]
BufferedWriterUtil__sset_instance: func [l_v] [
    (BufferedWriterUtil__clinit)
    BufferedWriterUtil__sv_instance: l_v
    return l_v
    0.0
]
BufferedWriterUtil__clinit: func [] [
    if (not (BufferedWriterUtil__sinit == 0.0)) [
        return 0.0
    ]
    BufferedWriterUtil__sinit: 1.0
    (Object__clinit)
    BufferedWriterUtil__sv_instance: (BufferedWriterUtil__new_0)
    return 0.0
    0.0
]
BufferedWriterUtil__initFields: func [l_this] [
    (BufferedWriterUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedWriterUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedWriterUtil__uset_commonLabels l_this (CommonLabels__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedWriterUtil__uset_REMOVING_OLD l_this (jr_str (jr_lit "jls_9c94ef180cc17162")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedWriterUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BufferedWriterUtil__initFields l_this)
    0.0
]
BufferedWriterUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BufferedWriterUtil__clinit)
    l_this: (jnew jcid_BufferedWriterUtil jsize_BufferedWriterUtil)
    (BufferedWriterUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedWriterUtil__s_getInstance_0: func [] [
    (BufferedWriterUtil__clinit)
    return (BufferedWriterUtil__sget_instance)
    return 0.0
    0.0
]
BufferedWriterUtil__m_overwrite_2__pSS: func [l_this l_p_path l_p_data /local l_l_path l_l_data l_l_abFile l_l_name l_l_abFileDirectory l_l_stringBuilder l_l_result] [
    l_l_path: 0.0 l_l_data: 0.0 l_l_abFile: 0.0 l_l_name: 0.0 l_l_abFileDirectory: 0.0 l_l_stringBuilder: 0.0 l_l_result: 0.0
    l_l_path: l_p_path
    l_l_data: l_p_data
    l_l_abFile: (AbFile__s_createAbFile_1__hS l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_exists_0 l_l_abFile) <> 0.0) [
        (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jr_concat (BufferedWriterUtil__uget_REMOVING_OLD l_this) l_l_path) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_0 l_l_abFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_name: (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0) l_l_path)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_abFileDirectory: (AbFile__s_createAbFile_1__hS l_l_name)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_exists_0 l_l_abFileDirectory) <> 0.0) [
        ] [
            l_l_stringBuilder: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuilder (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this))) (jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels l_this))) l_l_name)) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_result: (jm_mkdirs_0 l_l_abFileDirectory)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_delete_2__hII l_l_stringBuilder 0.0 (jm_length_0 l_l_stringBuilder))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS l_l_stringBuilder (jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels l_this))) l_l_result)) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_write_2__hOS__xAbFile_String l_this l_l_abFile l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String: func [l_this l_p_abFile l_p_data /local l_l_abFile l_l_data l_l_name l_l_abFileDirectory l_l_stringBuilder l_l_result] [
    l_l_abFile: 0.0 l_l_data: 0.0 l_l_name: 0.0 l_l_abFileDirectory: 0.0 l_l_stringBuilder: 0.0 l_l_result: 0.0
    l_l_abFile: l_p_abFile
    l_l_data: l_p_data
    either ((jm_exists_0 l_l_abFile) <> 0.0) [
        (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jr_concat (BufferedWriterUtil__uget_REMOVING_OLD l_this) (jm_getPath_0 l_l_abFile)) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_0 l_l_abFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_name: (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0) (jm_getAbsolutePath_0 l_l_abFile))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_abFileDirectory: (AbFile__s_createAbFile_1__hS l_l_name)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_exists_0 l_l_abFileDirectory) <> 0.0) [
        ] [
            l_l_stringBuilder: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuilder (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this))) (jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels l_this))) l_l_name)) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_result: (jm_mkdirs_0 l_l_abFileDirectory)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_delete_2__hII l_l_stringBuilder 0.0 (jm_length_0 l_l_stringBuilder))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS l_l_stringBuilder (jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels l_this))) l_l_result)) l_this (jgetf_CREATE (BufferedWriterUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_write_2__hOS__xAbFile_String l_this l_l_abFile l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedWriterUtil__m_write_2__pOS__xAbFile_String: func [l_this l_p_abFile l_p_data /local l_l_abFile l_l_data l_l_fileOut] [
    l_l_abFile: 0.0 l_l_data: 0.0 l_l_fileOut: 0.0
    l_l_abFile: l_p_abFile
    l_l_data: l_p_data
    l_l_fileOut: (BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile l_l_abFile)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_3__hSII l_l_fileOut l_l_data 0.0 (jm_length_0 l_l_data))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_newLine_0 l_l_fileOut)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_flush_0 l_l_fileOut)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9c94ef180cc17162" [82 101 109 111 118 101 32 111 108 100 32 102 111 114 32 111 118 101 114 119 114 105 116 105 110 103 58 32]

