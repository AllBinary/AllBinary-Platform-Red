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
; jpackage org.allbinary.media.image.filter
; jclass ImageFileFilter extends FileFilter
ImageFileFilter__sinit: 0.0
ImageFileFilter__clinit: func [] [
    if (not (ImageFileFilter__sinit == 0.0)) [
        return 0.0
    ]
    ImageFileFilter__sinit: 1.0
    (FileFilter__clinit)
    return 0.0
    0.0
]
ImageFileFilter__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageFileFilter__init_0: func [l_this] [
    (FileFilter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageFileFilter__initFields l_this)
    0.0
]
ImageFileFilter__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageFileFilter__clinit)
    l_this: (jnew jcid_ImageFileFilter jsize_ImageFileFilter)
    (ImageFileFilter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageFileFilter__m_accept_1__pO: func [l_this l_p_f /local l_l_f l_l_s l_l_i l_l_ext] [
    l_l_f: 0.0 l_l_s: 0.0 l_l_i: 0.0 l_l_ext: 0.0
    l_l_f: l_p_f
    if ((jm_isDirectory_0 l_l_f) <> 0.0) [
        return 1.0
    ]
    l_l_s: (jm_getName_0 l_l_f)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: (String__m_lastIndexOfChar_1 l_l_s 46.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_i > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_i < (ji ((jm_length_0 l_l_s) - 1.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_ext: (jm_toLowerCase_0 (jm_substring_1__hI l_l_s (ji (l_l_i + 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (any [((jm_equals_1__hS l_l_ext (jr_str (jr_lit "jls_57da9b83d5fc90e4"))) <> 0.0) ((jm_equals_1__hS l_l_ext (jr_str (jr_lit "jls_056c0063afdc5546"))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
ImageFileFilter__m_getDescription_0: func [l_this] [
    return (jr_str (jr_lit "jls_f8eac40489f1c972"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_57da9b83d5fc90e4" [106 112 103]
put jlsc "jls_056c0063afdc5546" [106 112 101 103]
put jlsc "jls_f8eac40489f1c972" [65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115]

