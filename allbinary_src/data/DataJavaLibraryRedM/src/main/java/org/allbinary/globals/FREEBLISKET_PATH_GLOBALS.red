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
; jclass FREEBLISKET_PATH_GLOBALS extends Object
; jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
FREEBLISKET_PATH_GLOBALS__sinit: 0.0
FREEBLISKET_PATH_GLOBALS__sv_instance: 0.0
FREEBLISKET_PATH_GLOBALS__sget_instance: func [] [
    (FREEBLISKET_PATH_GLOBALS__clinit)
    return FREEBLISKET_PATH_GLOBALS__sv_instance
    0.0
]
FREEBLISKET_PATH_GLOBALS__sset_instance: func [l_v] [
    (FREEBLISKET_PATH_GLOBALS__clinit)
    FREEBLISKET_PATH_GLOBALS__sv_instance: l_v
    return l_v
    0.0
]
FREEBLISKET_PATH_GLOBALS__clinit: func [] [
    if (not (FREEBLISKET_PATH_GLOBALS__sinit == 0.0)) [
        return 0.0
    ]
    FREEBLISKET_PATH_GLOBALS__sinit: 1.0
    (Object__clinit)
    FREEBLISKET_PATH_GLOBALS__sv_instance: (FREEBLISKET_PATH_GLOBALS__new_0)
    return 0.0
    0.0
]
FREEBLISKET_PATH_GLOBALS__initFields: func [l_this] [
    (FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH l_this (jr_concat (jr_str (jr_lit "jls_ccd387b76014223d")) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH l_this (jr_concat (jr_concat (FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH l_this) (jr_str (jr_lit "jls_2460b91bb9dc3781"))) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH l_this (jr_concat (jr_concat (FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH l_this) (jr_str (jr_lit "jls_8b25dbfd0bdbfba2"))) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH l_this (jr_concat (jr_concat (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)) (jr_str (jr_lit "jls_240013cc84f4ace5"))) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH l_this (jr_concat (jr_concat (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)) (jr_str (jr_lit "jls_88a3c02a0e1a5aa1"))) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE l_this (jr_str (jr_lit "jls_dd4845b3492a249a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE l_this (jr_str (jr_lit "jls_1ac27363e0307fbe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FREEBLISKET_PATH_GLOBALS__s_getInstance_0: func [] [
    (FREEBLISKET_PATH_GLOBALS__clinit)
    return (FREEBLISKET_PATH_GLOBALS__sget_instance)
    return 0.0
    0.0
]
FREEBLISKET_PATH_GLOBALS__init_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_75d6bff3d496373f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_81e88dc64ea0c332")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_XSLPATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (FREEBLISKET_PATH_GLOBALS__uget_XSLPATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b5d6c9dc45ea226c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_267b6c5bb4183b61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e719a7ddff2c23d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FREEBLISKET_PATH_GLOBALS__new_0: func [/local l_this] [
    l_this: 0.0
    (FREEBLISKET_PATH_GLOBALS__clinit)
    l_this: (jnew jcid_FREEBLISKET_PATH_GLOBALS jsize_FREEBLISKET_PATH_GLOBALS)
    (FREEBLISKET_PATH_GLOBALS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ccd387b76014223d" [116 101 109 112 108 97 116 101]
put jlsc "jls_2460b91bb9dc3781" [115 116 121 108 101]
put jlsc "jls_8b25dbfd0bdbfba2" [116 104 101 109 101]
put jlsc "jls_240013cc84f4ace5" [100 98]
put jlsc "jls_88a3c02a0e1a5aa1" [108 105 110 101 68 97 116 97]
put jlsc "jls_dd4845b3492a249a" [76 105 99 101 110 115 105 110 103 69 114 114 111 114 46 106 115 112]
put jlsc "jls_1ac27363e0307fbe" [69 114 114 111 114 46 106 115 112]
put jlsc "jls_75d6bff3d496373f" [105 110 115 116 97 108 108]
put jlsc "jls_81e88dc64ea0c332" [118 105 101 119 115]
put jlsc "jls_b5d6c9dc45ea226c" [99 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_267b6c5bb4183b61" [117 115 101 114]
put jlsc "jls_7e719a7ddff2c23d" [99 111 110 116 101 120 116]

