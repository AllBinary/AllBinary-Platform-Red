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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass AbFileItem extends Object implements FileItem
; jfield AbFileItem logUtil commonStrings name fieldName byteArray
AbFileItem__sinit: 0.0
AbFileItem__clinit: func [] [
    if (not (AbFileItem__sinit == 0.0)) [
        return 0.0
    ]
    AbFileItem__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbFileItem__initFields: func [l_this] [
    (AbFileItem__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileItem__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__init_3: func [l_this l_p_name l_p_fieldName l_p_byteArray /local l_l_name l_l_fieldName l_l_byteArray] [
    l_l_name: 0.0 l_l_fieldName: 0.0 l_l_byteArray: 0.0
    l_l_name: l_p_name
    l_l_fieldName: l_p_fieldName
    l_l_byteArray: l_p_byteArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileItem__initFields l_this)
    (AbFileItem__uset_name l_this l_l_name)
    (AbFileItem__uset_fieldName l_this l_l_fieldName)
    (AbFileItem__uset_byteArray l_this l_l_byteArray)
    return 0.0
    0.0
]
AbFileItem__new_3: func [l_p_name l_p_fieldName l_p_byteArray /local l_this] [
    l_this: 0.0
    (AbFileItem__clinit)
    l_this: (jnew jcid_AbFileItem jsize_AbFileItem)
    (AbFileItem__init_3 l_this l_p_name l_p_fieldName l_p_byteArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileItem__m_getInputStream_0: func [l_this] [
    (jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_getContentType_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AbFileItem__m_getName_0: func [l_this] [
    return (AbFileItem__uget_name l_this)
    return 0.0
    0.0
]
AbFileItem__m_isInMemory_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
AbFileItem__m_getSize_0: func [l_this] [
    return (jr_alen (AbFileItem__uget_byteArray l_this))
    return 0.0
    0.0
]
AbFileItem__m_get_0: func [l_this] [
    return (AbFileItem__uget_byteArray l_this)
    return 0.0
    0.0
]
AbFileItem__m_getString_1__pS: func [l_this l_p_encoding /local l_l_encoding] [
    l_l_encoding: 0.0
    l_l_encoding: l_p_encoding
    return (jr_newString1 (AbFileItem__uget_byteArray l_this))
    return 0.0
    0.0
]
AbFileItem__m_getString_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_getString_1__hA (FileItemUtil__s_getInstance_0) (AbFileItem__uget_byteArray l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbFileItem__uget_logUtil l_this) (jgetf_EXCEPTION (AbFileItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_370646b7eab26467")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_write_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_write_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_delete_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSS (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this)) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_getFieldName_0: func [l_this] [
    return (AbFileItem__uget_fieldName l_this)
    return 0.0
    0.0
]
AbFileItem__m_setFieldName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (AbFileItem__uset_fieldName l_this l_l_name)
    return 0.0
    0.0
]
AbFileItem__m_isFormField_0: func [l_this] [
    either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (AbFileItem__uget_fieldName l_this)) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_setFormField_1__pZ: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    return 0.0
    0.0
]
AbFileItem__m_getOutputStream_0: func [l_this] [
    (jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_getHeaders_0: func [l_this] [
    (jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileItem__m_setHeaders_1__pO: func [l_this l_p_fih /local l_l_fih] [
    l_l_fih: 0.0
    l_l_fih: l_p_fih
    (jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_370646b7eab26467" [103 101 116 83 116 114 105 110 103]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]

