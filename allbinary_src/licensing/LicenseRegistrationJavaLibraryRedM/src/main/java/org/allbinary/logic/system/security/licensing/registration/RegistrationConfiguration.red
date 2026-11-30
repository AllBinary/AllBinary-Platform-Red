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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass RegistrationConfiguration extends Object
; jfield RegistrationConfiguration logUtil registrationCode NAME FILE
RegistrationConfiguration__sinit: 0.0
RegistrationConfiguration__sv_SINGLETON: 0.0
RegistrationConfiguration__sget_SINGLETON: func [] [
    (RegistrationConfiguration__clinit)
    return RegistrationConfiguration__sv_SINGLETON
    0.0
]
RegistrationConfiguration__sset_SINGLETON: func [l_v] [
    (RegistrationConfiguration__clinit)
    RegistrationConfiguration__sv_SINGLETON: l_v
    return l_v
    0.0
]
RegistrationConfiguration__clinit: func [] [
    if (not (RegistrationConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    RegistrationConfiguration__sinit: 1.0
    (Object__clinit)
    RegistrationConfiguration__sv_SINGLETON: (RegistrationConfiguration__new_0)
    return 0.0
    0.0
]
RegistrationConfiguration__initFields: func [l_this] [
    (RegistrationConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__uset_registrationCode l_this (jr_str (jr_lit "jls_e3d0619ab103ed40")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__uset_NAME l_this (jr_str (jr_lit "jls_48e3c415f337daf3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__uset_FILE l_this (jr_str (jr_lit "jls_40526baecd7780ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RegistrationConfiguration__init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__initFields l_this)
    forever [
        either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (RegistrationConfiguration__uget_FILE l_this)) <> 0.0) [
            (jm_read_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_write_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (RegistrationConfiguration__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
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
RegistrationConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (RegistrationConfiguration__clinit)
    l_this: (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration)
    (RegistrationConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RegistrationConfiguration__s_getInstance_0: func [] [
    (RegistrationConfiguration__clinit)
    return (RegistrationConfiguration__sget_SINGLETON)
    return 0.0
    0.0
]
RegistrationConfiguration__m_read_0: func [l_this /local l_l_fileInputStreamFactory l_l_fileInputStream l_l_dataInputStream] [
    l_l_fileInputStreamFactory: 0.0 l_l_fileInputStream: 0.0 l_l_dataInputStream: 0.0
    l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileInputStream: (jm_getFileInputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataInputStream: (DataInputStream__new_1 l_l_fileInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRegistrationCode_1__hS l_this (jm_readUTF_0 l_l_dataInputStream))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a2327e2f172ca7df"))) (jm_toString_0 l_this))) l_this (jr_str (jr_lit "jls_81f14637ab2ad676")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RegistrationConfiguration__m_write_0: func [l_this /local l_l_dataOutputStream l_l_fileInputStreamFactory l_l_fileOutputStream l_jsave_N71475] [
    l_l_dataOutputStream: 0.0 l_l_fileInputStreamFactory: 0.0 l_l_fileOutputStream: 0.0 l_jsave_N71475: 0.0
    l_l_dataOutputStream: 0.0
    forever [
        (jm_putF_3__hSOS (RegistrationConfiguration__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6bcb755cd2c2cbdb"))) (jm_toString_0 l_this))) l_this (jr_str (jr_lit "jls_80d0afcb851477df")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (AbDataOutputStream__new_1 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hO l_l_dataOutputStream (jm_getRegistrationCode_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N71475: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N71475
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RegistrationConfiguration__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3b63dd50e795ef73"))) (jr_strOf (jm_getRegistrationCode_0 l_this))))
    return 0.0
    0.0
]
RegistrationConfiguration__m_setRegistrationCode_1__pS: func [l_this l_p_registrationCode /local l_l_registrationCode] [
    l_l_registrationCode: 0.0
    l_l_registrationCode: l_p_registrationCode
    (RegistrationConfiguration__uset_registrationCode l_this l_l_registrationCode)
    return 0.0
    0.0
]
RegistrationConfiguration__m_getRegistrationCode_0: func [l_this] [
    return (RegistrationConfiguration__uget_registrationCode l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e3d0619ab103ed40" [78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101]
put jlsc "jls_48e3c415f337daf3" [114 101 103 105 115 116 114 97 116 105 111 110 105 100]
put jlsc "jls_40526baecd7780ee" [82 101 103 105 115 116 114 97 116 105 111 110 46 100 97 116]
put jlsc "jls_a2327e2f172ca7df" [82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_81f14637ab2ad676" [114 101 97 100]
put jlsc "jls_6bcb755cd2c2cbdb" [87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_3b63dd50e795ef73" [82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32]

