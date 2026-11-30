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
; jpackage org.allbinary.logic.io.file
; jclass AbFileNativeUtil extends Object
AbFileNativeUtil__sinit: 0.0
AbFileNativeUtil__clinit: func [] [
    if (not (AbFileNativeUtil__sinit == 0.0)) [
        return 0.0
    ]
    AbFileNativeUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbFileNativeUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileNativeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbFileNativeUtil__initFields l_this)
    0.0
]
AbFileNativeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AbFileNativeUtil__clinit)
    l_this: (jnew jcid_AbFileNativeUtil jsize_AbFileNativeUtil)
    (AbFileNativeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileNativeUtil__s_get_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (AbFileNativeUtil__clinit)
    l_l_file: l_p_file
    return (jm_getFile_0 l_l_file)
    return 0.0
    0.0
]

