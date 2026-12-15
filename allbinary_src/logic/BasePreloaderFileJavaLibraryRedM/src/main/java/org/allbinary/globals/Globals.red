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
; jpackage org.allbinary.globals
; jclass Globals extends Object
; jfield Globals logUtil
Globals__sinit: 0.0
Globals__sv_instance: 0.0
Globals__sget_instance: func [] [
    (Globals__clinit)
    return Globals__sv_instance
    0.0
]
Globals__sset_instance: func [l_v] [
    (Globals__clinit)
    Globals__sv_instance: l_v
    return l_v
    0.0
]
Globals__clinit: func [] [
    if (not (Globals__sinit == 0.0)) [
        return 0.0
    ]
    Globals__sinit: 1.0
    (Object__clinit)
    Globals__sv_instance: (Globals__new_0)
    return 0.0
    0.0
]
Globals__initFields: func [l_this] [
    (Globals__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Globals__s_getInstance_0: func [] [
    (Globals__clinit)
    return (Globals__sget_instance)
    return 0.0
    0.0
]
Globals__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Globals__initFields l_this)
    return 0.0
    0.0
]
Globals__new_0: func [/local l_this] [
    l_this: 0.0
    (Globals__clinit)
    l_this: (jnew jcid_Globals jsize_Globals)
    (Globals__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Globals__m_init_2__pOS__xClassLoader_String: func [l_this l_p_classLoader l_p_pathString /local l_l_classLoader l_l_pathString l_l_commonStrings l_l_appUrlGlobals l_l_stringBuffer l_l_stringValidationUtil] [
    l_l_classLoader: 0.0 l_l_pathString: 0.0 l_l_commonStrings: 0.0 l_l_appUrlGlobals: 0.0 l_l_stringBuffer: 0.0 l_l_stringValidationUtil: 0.0
    l_l_classLoader: l_p_classLoader
    l_l_pathString: l_p_pathString
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_appUrlGlobals: (AppUrlGlobals__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWebappPath_1__hS l_l_appUrlGlobals l_l_pathString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URLGLOBALS__s_init_1__hO__xAppUrlGlobals l_l_appUrlGlobals)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader l_l_classLoader)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_93c24420b6218a14")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_pathString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_948eb83d55e491b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (Class__m_getName_0 (jr_classOfObject l_l_classLoader)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (Globals__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_pathString) <> 0.0) [
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_968dbac7f82a0424")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_pathString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (Globals__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ec2f04282d9bb921")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (Globals__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_93c24420b6218a14" [83 101 116 116 105 110 103 32 85 112 32 65 108 108 66 105 110 97 114 121 32 83 121 115 116 101 109 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 114 103 115 58 32]
put jlsc "jls_948eb83d55e491b1" [32 67 108 97 115 115 76 111 97 100 101 114 58 32]
put jlsc "jls_968dbac7f82a0424" [78 111 32 80 97 116 104 32 80 114 111 118 105 100 101 100 46 32 85 115 105 110 103 32 80 114 111 99 101 115 115 32 80 97 116 104 58 32]
put jlsc "jls_ec2f04282d9bb921" [87 101 98 97 112 112 32 80 97 116 104 32 83 101 116 32 84 111 58 32]

