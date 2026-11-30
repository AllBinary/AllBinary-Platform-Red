;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage tags
; jclass TagStrings extends Object
; jfield TagStrings DO_START_TAG
TagStrings__sinit: 0.0
TagStrings__sv_instance: 0.0
TagStrings__sget_instance: func [] [
    (TagStrings__clinit)
    return TagStrings__sv_instance
    0.0
]
TagStrings__sset_instance: func [l_v] [
    (TagStrings__clinit)
    TagStrings__sv_instance: l_v
    return l_v
    0.0
]
TagStrings__clinit: func [] [
    if (not (TagStrings__sinit == 0.0)) [
        return 0.0
    ]
    TagStrings__sinit: 1.0
    (Object__clinit)
    TagStrings__sv_instance: (TagStrings__new_0)
    return 0.0
    0.0
]
TagStrings__initFields: func [l_this] [
    (TagStrings__uset_DO_START_TAG l_this (jr_str (jr_lit "jls_045987f9acbdbe58")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TagStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TagStrings__initFields l_this)
    0.0
]
TagStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (TagStrings__clinit)
    l_this: (jnew jcid_TagStrings jsize_TagStrings)
    (TagStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TagStrings__s_getInstance_0: func [] [
    (TagStrings__clinit)
    return (TagStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_045987f9acbdbe58" [100 111 83 116 97 114 116 84 97 103]

