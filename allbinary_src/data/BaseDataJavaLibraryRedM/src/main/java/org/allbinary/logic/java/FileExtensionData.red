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
; jpackage org.allbinary.logic.java
; jclass FileExtensionData extends Object
; jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
FileExtensionData__sinit: 0.0
FileExtensionData__sv_instance: 0.0
FileExtensionData__sget_instance: func [] [
    (FileExtensionData__clinit)
    return FileExtensionData__sv_instance
    0.0
]
FileExtensionData__sset_instance: func [l_v] [
    (FileExtensionData__clinit)
    FileExtensionData__sv_instance: l_v
    return l_v
    0.0
]
FileExtensionData__clinit: func [] [
    if (not (FileExtensionData__sinit == 0.0)) [
        return 0.0
    ]
    FileExtensionData__sinit: 1.0
    (Object__clinit)
    FileExtensionData__sv_instance: (FileExtensionData__new_0)
    return 0.0
    0.0
]
FileExtensionData__initFields: func [l_this] [
    (FileExtensionData__uset_DOT_JAVA_SOURCE l_this (jr_str (jr_lit "jls_9276f6e90c8cb264")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileExtensionData__uset_JAVA_SOURCE l_this (jr_str (jr_lit "jls_2019a092cb3e0a06")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileExtensionData__s_getInstance_0: func [] [
    (FileExtensionData__clinit)
    return (FileExtensionData__sget_instance)
    return 0.0
    0.0
]
FileExtensionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileExtensionData__initFields l_this)
    return 0.0
    0.0
]
FileExtensionData__new_0: func [/local l_this] [
    l_this: 0.0
    (FileExtensionData__clinit)
    l_this: (jnew jcid_FileExtensionData jsize_FileExtensionData)
    (FileExtensionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9276f6e90c8cb264" [46 106 97 118 97]
put jlsc "jls_2019a092cb3e0a06" [106 97 118 97]

