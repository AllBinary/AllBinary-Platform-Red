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
; jclass FilePathData extends Object
; jfield FilePathData SEPARATORCHAR PATH_START
FilePathData__sinit: 0.0
FilePathData__sv_instance: 0.0
FilePathData__sget_instance: func [] [
    (FilePathData__clinit)
    return FilePathData__sv_instance
    0.0
]
FilePathData__sset_instance: func [l_v] [
    (FilePathData__clinit)
    FilePathData__sv_instance: l_v
    return l_v
    0.0
]
FilePathData__clinit: func [] [
    if (not (FilePathData__sinit == 0.0)) [
        return 0.0
    ]
    FilePathData__sinit: 1.0
    (Object__clinit)
    FilePathData__sv_instance: (FilePathData__new_0)
    return 0.0
    0.0
]
FilePathData__initFields: func [l_this] [
    (FilePathData__uset_SEPARATORCHAR l_this (File__sget_separatorChar))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FilePathData__uset_PATH_START l_this (File__sget_separator))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FilePathData__s_getInstance_0: func [] [
    (FilePathData__clinit)
    return (FilePathData__sget_instance)
    return 0.0
    0.0
]
FilePathData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FilePathData__initFields l_this)
    if ((either ((File__sget_separatorChar) == 92.0) [1.0] [0.0]) <> 0.0) [
        (FilePathData__uset_PATH_START l_this (jr_concat (File__sget_separator) (File__sget_separator)))
    ]
    return 0.0
    0.0
]
FilePathData__new_0: func [/local l_this] [
    l_this: 0.0
    (FilePathData__clinit)
    l_this: (jnew jcid_FilePathData jsize_FilePathData)
    (FilePathData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

