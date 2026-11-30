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
; jclass FileData extends Object
; jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
FileData__sinit: 0.0
FileData__sv_instance: 0.0
FileData__sget_instance: func [] [
    (FileData__clinit)
    return FileData__sv_instance
    0.0
]
FileData__sset_instance: func [l_v] [
    (FileData__clinit)
    FileData__sv_instance: l_v
    return l_v
    0.0
]
FileData__clinit: func [] [
    if (not (FileData__sinit == 0.0)) [
        return 0.0
    ]
    FileData__sinit: 1.0
    (Object__clinit)
    FileData__sv_instance: (FileData__new_0)
    return 0.0
    0.0
]
FileData__initFields: func [l_this] [
    (FileData__uset_NAME l_this (jr_str (jr_lit "jls_3eecd00f96db266a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ISFILE l_this (jr_str (jr_lit "jls_48962100e8227c4f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ISDIRECTORY l_this (jr_str (jr_lit "jls_332b427d7c34e862")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ISHIDDEN l_this (jr_str (jr_lit "jls_c95e9e9f434c9395")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ISABSOLUTE l_this (jr_str (jr_lit "jls_7f426a08ac8b4472")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ROOT_NAME l_this (jr_str (jr_lit "jls_173b54767276683f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_PATH l_this (jr_str (jr_lit "jls_a9c2244785f0938a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_ABSOLUTE_PATH l_this (jr_str (jr_lit "jls_493388907d7d92a5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_CANONICAL_PATH l_this (jr_str (jr_lit "jls_b2c17ab56f09eda3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_PARENT l_this (jr_str (jr_lit "jls_3345cdb213f164fa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MINLEN l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MAXLEN l_this 120.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MAXIMAGEFILESIZE l_this 1048576.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MINIMAGEFILESIZE l_this 32.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MAXDOWNLOADABLEFILESIZE l_this (ji (jr_imul 1048576.0 20.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__uset_MINDOWNLOADABLEFILESIZE l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileData__s_getInstance_0: func [] [
    (FileData__clinit)
    return (FileData__sget_instance)
    return 0.0
    0.0
]
FileData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileData__initFields l_this)
    return 0.0
    0.0
]
FileData__new_0: func [/local l_this] [
    l_this: 0.0
    (FileData__clinit)
    l_this: (jnew jcid_FileData jsize_FileData)
    (FileData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3eecd00f96db266a" [70 73 76 69 95 78 65 77 69]
put jlsc "jls_48962100e8227c4f" [70 73 76 69 95 73 83 70 73 76 69]
put jlsc "jls_332b427d7c34e862" [70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89]
put jlsc "jls_c95e9e9f434c9395" [70 73 76 69 95 73 83 72 73 68 68 69 78]
put jlsc "jls_7f426a08ac8b4472" [70 73 76 69 95 73 83 65 66 83 79 76 85 84 69]
put jlsc "jls_173b54767276683f" [70 73 76 69 95 82 79 79 84 95 78 65 77 69]
put jlsc "jls_a9c2244785f0938a" [70 73 76 69 95 80 65 84 72]
put jlsc "jls_493388907d7d92a5" [70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72]
put jlsc "jls_b2c17ab56f09eda3" [70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72]
put jlsc "jls_3345cdb213f164fa" [70 73 76 69 95 80 65 82 69 78 84]

