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
; jclass AbFileInputStream extends FileInputStream
AbFileInputStream__sinit: 0.0
AbFileInputStream__clinit: func [] [
    if (not (AbFileInputStream__sinit == 0.0)) [
        return 0.0
    ]
    AbFileInputStream__sinit: 1.0
    (FileInputStream__clinit)
    return 0.0
    0.0
]
AbFileInputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileInputStream__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (FileInputStream__init_1 l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileInputStream__initFields l_this)
    return 0.0
    0.0
]
AbFileInputStream__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (AbFileInputStream__clinit)
    l_this: (jnew jcid_AbFileInputStream jsize_AbFileInputStream)
    (AbFileInputStream__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileInputStream__s_createFromAbFile_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (AbFileInputStream__clinit)
    l_l_file: l_p_file
    return (AbFileInputStream__new_1 (jm_getPath_0 (AbFileNativeUtil__s_get_1__hO__xAbFile l_l_file)))
    return 0.0
    0.0
]
AbFileInputStream__s_createFromFile_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (AbFileInputStream__clinit)
    l_l_file: l_p_file
    return (AbFileInputStream__new_1 (jm_getPath_0 l_l_file))
    return 0.0
    0.0
]

