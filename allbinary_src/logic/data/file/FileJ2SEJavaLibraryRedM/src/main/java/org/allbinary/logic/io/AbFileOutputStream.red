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
; jclass AbFileOutputStream extends FileOutputStream
AbFileOutputStream__sinit: 0.0
AbFileOutputStream__clinit: func [] [
    if (not (AbFileOutputStream__sinit == 0.0)) [
        return 0.0
    ]
    AbFileOutputStream__sinit: 1.0
    (FileOutputStream__clinit)
    return 0.0
    0.0
]
AbFileOutputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromAbFile_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (AbFileOutputStream__clinit)
    l_l_file: l_p_file
    return (AbFileOutputStream__new_2 (jm_getPath_0 l_l_file) 0.0)
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ: func [l_p_file l_p_append /local l_l_file l_l_append] [
    l_l_file: 0.0 l_l_append: 0.0
    (AbFileOutputStream__clinit)
    l_l_file: l_p_file
    l_l_append: l_p_append
    return (AbFileOutputStream__new_2 (jm_getPath_0 l_l_file) l_l_append)
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromFilePath_1__pS: func [l_p_name /local l_l_name] [
    l_l_name: 0.0
    (AbFileOutputStream__clinit)
    l_l_name: l_p_name
    return (AbFileOutputStream__new_2 l_l_name 0.0)
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ: func [l_p_name l_p_append /local l_l_name l_l_append] [
    l_l_name: 0.0 l_l_append: 0.0
    (AbFileOutputStream__clinit)
    l_l_name: l_p_name
    l_l_append: l_p_append
    return (AbFileOutputStream__new_2 l_l_name l_l_append)
    return 0.0
    0.0
]
AbFileOutputStream__init_2: func [l_this l_p_name l_p_append /local l_l_name l_l_append] [
    l_l_name: 0.0 l_l_append: 0.0
    l_l_name: l_p_name
    l_l_append: l_p_append
    (FileOutputStream__init_2 l_this l_l_name l_l_append)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileOutputStream__initFields l_this)
    return 0.0
    0.0
]
AbFileOutputStream__new_2: func [l_p_name l_p_append /local l_this] [
    l_this: 0.0
    (AbFileOutputStream__clinit)
    l_this: (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream)
    (AbFileOutputStream__init_2 l_this l_p_name l_p_append)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

