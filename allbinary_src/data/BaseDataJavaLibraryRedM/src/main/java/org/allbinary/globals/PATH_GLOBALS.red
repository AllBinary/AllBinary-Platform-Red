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
; jclass PATH_GLOBALS extends Object
; jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
PATH_GLOBALS__sinit: 0.0
PATH_GLOBALS__sv_instance: 0.0
PATH_GLOBALS__sget_instance: func [] [
    (PATH_GLOBALS__clinit)
    return PATH_GLOBALS__sv_instance
    0.0
]
PATH_GLOBALS__sset_instance: func [l_v] [
    (PATH_GLOBALS__clinit)
    PATH_GLOBALS__sv_instance: l_v
    return l_v
    0.0
]
PATH_GLOBALS__clinit: func [] [
    if (not (PATH_GLOBALS__sinit == 0.0)) [
        return 0.0
    ]
    PATH_GLOBALS__sinit: 1.0
    (Object__clinit)
    PATH_GLOBALS__sv_instance: (PATH_GLOBALS__new_0)
    return 0.0
    0.0
]
PATH_GLOBALS__initFields: func [l_this] [
    return 0.0
    0.0
]
PATH_GLOBALS__s_getInstance_0: func [] [
    (PATH_GLOBALS__clinit)
    return (PATH_GLOBALS__sget_instance)
    return 0.0
    0.0
]
PATH_GLOBALS__init_0: func [l_this /local l_l_stringBuffer l_l_abPathData] [
    l_l_stringBuffer: 0.0 l_l_abPathData: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da6a6365dce98b90")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__uset_DATA_PATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INIT (CommonStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__uset_INIT_PATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__uset_LOG_PATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8d733c73efca770d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__uset_BACKUP_PATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PATH_GLOBALS__uget_INIT_PATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_81e88dc64ea0c332")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PATH_GLOBALS__uset_VIEWS_PATH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PATH_GLOBALS__new_0: func [/local l_this] [
    l_this: 0.0
    (PATH_GLOBALS__clinit)
    l_this: (jnew jcid_PATH_GLOBALS jsize_PATH_GLOBALS)
    (PATH_GLOBALS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da6a6365dce98b90" [100 97 116 97]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]
put jlsc "jls_8d733c73efca770d" [98 97 99 107 117 112]
put jlsc "jls_81e88dc64ea0c332" [118 105 101 119 115]

