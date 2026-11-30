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
; jpackage org.allbinary.logic.java.jar
; jclass JarUtil extends Object
; jfield JarUtil jarURL
JarUtil__sinit: 0.0
JarUtil__clinit: func [] [
    if (not (JarUtil__sinit == 0.0)) [
        return 0.0
    ]
    JarUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
JarUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
JarUtil__init_1: func [l_this l_p_jarURL /local l_l_jarURL] [
    l_l_jarURL: 0.0
    l_l_jarURL: l_p_jarURL
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JarUtil__initFields l_this)
    (JarUtil__uset_jarURL l_this l_l_jarURL)
    return 0.0
    0.0
]
JarUtil__new_1: func [l_p_jarURL /local l_this] [
    l_this: 0.0
    (JarUtil__clinit)
    l_this: (jnew jcid_JarUtil jsize_JarUtil)
    (JarUtil__init_1 l_this l_p_jarURL)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JarUtil__m_show_0: func [l_this /local l_l_cache l_l_conn l_l_jis l_l_entry l_l_offset l_l_i l_l_newcache l_l_tmp l_l_ex] [
    l_l_cache: 0.0 l_l_conn: 0.0 l_l_jis: 0.0 l_l_entry: 0.0 l_l_offset: 0.0 l_l_i: 0.0 l_l_newcache: 0.0 l_l_tmp: 0.0 l_l_ex: 0.0
    l_l_cache: (jr_newArray 1024.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_conn: (jm_openConnection_0 (JarUtil__uget_jarURL l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_jis: (JarInputStream__new_1 (jm_getInputStream_0 l_l_conn))
        if (not (jexc == 0.0)) [
            break
        ]
        while [(1.0 <> 0.0)] [
            l_l_entry: (jm_getNextJarEntry_0 l_l_jis)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_entry == 0.0)) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isDirectory_0 l_l_entry)) <> 0.0) [
                    l_l_offset: 0.0
                    l_l_i: 0.0
                    while [((either (not ((l_l_i: (jm_read_3__hAII l_l_jis l_l_cache l_l_offset (ji ((jr_alen l_l_cache) - l_l_offset)))) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0)] [
                        l_l_offset: (ji (l_l_offset + l_l_i))
                        if ((either (l_l_offset >= (jr_alen l_l_cache)) [1.0] [0.0]) <> 0.0) [
                            l_l_newcache: (jr_newArray (ji ((jr_alen l_l_cache) + 1024.0)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jr_arraycopy l_l_cache 0.0 l_l_newcache 0.0 (jr_alen l_l_cache))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_cache: l_l_newcache
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_tmp: (jr_newArray l_l_offset)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_arraycopy l_l_cache 0.0 l_l_tmp 0.0 l_l_offset)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_println (jm_getName_0 l_l_entry))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ] [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_ex: jexc
        jexc: 0.0
        (jr_eprintln (jr_strOf l_l_ex))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_printStackTrace_0 l_l_ex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JarUtil__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (JarUtil__clinit)
    l_l_args: l_p_args
    (jm_show_0 (JarUtil__new_1 (URL__new_1 (jr_str (jr_lit "jls_efff09eba0a35006")))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_efff09eba0a35006" [102 105 108 101 58 47 47 47 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 106 50 109 101 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 100 105 115 116 47 77 105 110 105 83 112 97 99 101 87 97 114 115 46 106 97 114]

