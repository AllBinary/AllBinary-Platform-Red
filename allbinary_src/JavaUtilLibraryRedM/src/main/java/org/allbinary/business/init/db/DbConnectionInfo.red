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
; jpackage org.allbinary.business.init.db
; jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
; jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
DbConnectionInfo__sinit: 0.0
DbConnectionInfo__clinit: func [] [
    if (not (DbConnectionInfo__sinit == 0.0)) [
        return 0.0
    ]
    DbConnectionInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DbConnectionInfo__initFields: func [l_this] [
    (DbConnectionInfo__uset_SCHEMA_SEP l_this (jr_str (jr_lit "jls_58369c046cb1f075")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbConnectionInfo__uset_USER_NAME_KEY l_this (jr_str (jr_lit "jls_5386463478645b48")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbConnectionInfo__uset_PASSWORD_KEY l_this (jr_str (jr_lit "jls_c6a569483a1f8fea")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbConnectionInfo__initFields l_this)
    return 0.0
    0.0
]
DbConnectionInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (DbConnectionInfo__clinit)
    l_this: (jnew jcid_DbConnectionInfo jsize_DbConnectionInfo)
    (DbConnectionInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DbConnectionInfo__m_updateUrl_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    (jm_updateHost_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getHost_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getUserNameKey_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getUserName_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getPasswordKey_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getPassword_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbConnectionInfo__uset_url l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_getUrl_0: func [l_this] [
    return (DbConnectionInfo__uget_url l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getJdbcDriver_0: func [l_this] [
    return (DbConnectionInfo__uget_jdbcDriver l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getName_0: func [l_this] [
    return (DbConnectionInfo__uget_name l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getUserName_0: func [l_this] [
    return (DbConnectionInfo__uget_userName l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getPassword_0: func [l_this] [
    return (DbConnectionInfo__uget_password l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_updateHost_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getSchema_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DbConnectionInfo__uget_SCHEMA_SEP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getServer_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((jm_getPort_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPort_0 l_this)) > 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jgetf_COLON (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getPort_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbConnectionInfo__uset_host l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_getHost_0: func [l_this] [
    return (DbConnectionInfo__uget_host l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getSchema_0: func [l_this] [
    return (DbConnectionInfo__uget_schema l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getServer_0: func [l_this] [
    return (DbConnectionInfo__uget_server l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getPort_0: func [l_this] [
    return (DbConnectionInfo__uget_port l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_setJdbcDriver_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_jdbcDriver l_this l_l_value)
    return 0.0
    0.0
]
DbConnectionInfo__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_name l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_setUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_userName l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_setPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_password l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_setSchema_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_schema l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_setServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_server l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_setPort_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbConnectionInfo__uset_port l_this l_l_value)
    (jm_updateUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbConnectionInfo__m_getUserNameKey_0: func [l_this] [
    return (DbConnectionInfo__uget_USER_NAME_KEY l_this)
    return 0.0
    0.0
]
DbConnectionInfo__m_getPasswordKey_0: func [l_this] [
    return (DbConnectionInfo__uget_PASSWORD_KEY l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58369c046cb1f075" [58 47 47]
put jlsc "jls_5386463478645b48" [63 117 115 101 114 61]
put jlsc "jls_c6a569483a1f8fea" [38 112 97 115 115 119 111 114 100 61]

