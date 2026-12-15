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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTracksPathPrinter extends Object
RaceTracksPathPrinter__sinit: 0.0
RaceTracksPathPrinter__clinit: func [] [
    if (not (RaceTracksPathPrinter__sinit == 0.0)) [
        return 0.0
    ]
    RaceTracksPathPrinter__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTracksPathPrinter__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTracksPathPrinter__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RaceTracksPathPrinter__initFields l_this)
    0.0
]
RaceTracksPathPrinter__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTracksPathPrinter__clinit)
    l_this: (jnew jcid_RaceTracksPathPrinter jsize_RaceTracksPathPrinter)
    (RaceTracksPathPrinter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N67053 l_l_anyType] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67053: 0.0 l_l_anyType: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67053: 1.0
    forever [
        if (not (l_jfirst_N67053 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67053: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5d05dcd03e4c3565"))) (jm_toString_0 l_l_anyType)) (jr_str (jr_lit "jls_f1e38229d4a6ebbb")))) l_this (jr_str (jr_lit "jls_8f0f04e6cb3ba745")))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N67383] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67383: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67383: 1.0
    forever [
        if (not (l_jfirst_N67383 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67383: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5284c16307c97675"))) l_l_index) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_printPath_1__hO__xBasicArrayList l_this (jm_get_1__hI l_l_list l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5d05dcd03e4c3565" [112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101]
put jlsc "jls_f1e38229d4a6ebbb" [41 59]
put jlsc "jls_8f0f04e6cb3ba745" [112 114 105 110 116 80 97 116 104]
put jlsc "jls_5284c16307c97675" [32 80 97 116 104 32]

