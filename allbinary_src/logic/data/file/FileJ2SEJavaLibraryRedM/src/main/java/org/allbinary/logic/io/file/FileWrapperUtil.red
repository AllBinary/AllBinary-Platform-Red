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
; jclass FileWrapperUtil extends Object
FileWrapperUtil__sinit: 0.0
FileWrapperUtil__clinit: func [] [
    if (not (FileWrapperUtil__sinit == 0.0)) [
        return 0.0
    ]
    FileWrapperUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FileWrapperUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FileWrapperUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FileWrapperUtil__initFields l_this)
    0.0
]
FileWrapperUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FileWrapperUtil__clinit)
    l_this: (jnew jcid_FileWrapperUtil jsize_FileWrapperUtil)
    (FileWrapperUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileWrapperUtil__s_wrapFiles_1__pA: func [l_p_files /local l_l_files l_l_abFileArray l_l_index l_jfirst_N67319 l_l_e] [
    l_l_files: 0.0 l_l_abFileArray: 0.0 l_l_index: 0.0 l_jfirst_N67319: 0.0 l_l_e: 0.0
    (FileWrapperUtil__clinit)
    l_l_files: l_p_files
    forever [
        l_l_abFileArray: (jr_newArray (jr_alen l_l_files))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji ((jr_alen l_l_files) - 1.0))
        l_jfirst_N67319: 1.0
        forever [
            if (not (l_jfirst_N67319 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N67319: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_abFileArray l_l_index (AbFile__new_1 (jr_aget l_l_files l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_abFileArray
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c2347ff44b71d25b")) (jr_str (jr_lit "jls_3d34117a60fad45c")) (jr_str (jr_lit "jls_411b19000369f497")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jr_newArray 0.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileWrapperUtil__s_wrapFile_1__pO: func [l_p_file /local l_l_file l_l_e] [
    l_l_file: 0.0 l_l_e: 0.0
    (FileWrapperUtil__clinit)
    l_l_file: l_p_file
    forever [
        return (AbFile__new_1 l_l_file)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c5557e0e9ca2a75a")) (jr_str (jr_lit "jls_3d34117a60fad45c")) (jr_str (jr_lit "jls_c4cac1a7fb5a91fe")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AbFile__sget_NULL_FILE)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c2347ff44b71d25b" [69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101 115]
put jlsc "jls_3d34117a60fad45c" [70 105 108 101 87 114 97 112 112 101 114 85 116 105 108]
put jlsc "jls_411b19000369f497" [119 114 97 112 70 105 108 101 115]
put jlsc "jls_c5557e0e9ca2a75a" [69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101]
put jlsc "jls_c4cac1a7fb5a91fe" [119 114 97 112 70 105 108 101]

