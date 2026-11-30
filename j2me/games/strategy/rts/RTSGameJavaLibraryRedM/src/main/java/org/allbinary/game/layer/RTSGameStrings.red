;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass RTSGameStrings extends Object
; jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
RTSGameStrings__sinit: 0.0
RTSGameStrings__sv_instance: 0.0
RTSGameStrings__sget_instance: func [] [
    (RTSGameStrings__clinit)
    return RTSGameStrings__sv_instance
    0.0
]
RTSGameStrings__sset_instance: func [l_v] [
    (RTSGameStrings__clinit)
    RTSGameStrings__sv_instance: l_v
    return l_v
    0.0
]
RTSGameStrings__clinit: func [] [
    if (not (RTSGameStrings__sinit == 0.0)) [
        return 0.0
    ]
    RTSGameStrings__sinit: 1.0
    (Object__clinit)
    RTSGameStrings__sv_instance: (RTSGameStrings__new_0)
    return 0.0
    0.0
]
RTSGameStrings__initFields: func [l_this] [
    (RTSGameStrings__uset_DRAG_TO_SPOT l_this (jr_str (jr_lit "jls_9bbd2e4b5455d867")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_NOT_YOURS l_this (jr_str (jr_lit "jls_9054169aec8669b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_NEW_UNIT l_this (jr_str (jr_lit "jls_deee74e383da4ad7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_NEW_WAYPOINT l_this (jr_str (jr_lit "jls_105940d9f7930cbf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_BUILDING l_this (jr_str (jr_lit "jls_794151274ff97307")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_UPGRADE l_this (jr_str (jr_lit "jls_dfca00fcab1e439e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_DOWNGRADE l_this (jr_str (jr_lit "jls_5aaa9baca69d6dfe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_NO_MONEY l_this (jr_str (jr_lit "jls_c0a4e22948b1eafa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_SPOT_TAKEN l_this (jr_str (jr_lit "jls_1acfbb8dd0b39095")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_BUILDING_COLLISION l_this (jr_str (jr_lit "jls_d53e3106293bb51d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_STRUCTURE_TO_CLOSE l_this (jr_str (jr_lit "jls_81173b9531e53c8b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_MAP_EDGE l_this (jr_str (jr_lit "jls_fc5297cfc92e5ac4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_ROAD_COLLISION l_this (jr_str (jr_lit "jls_47e2ef312cb96dd8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_SELECT_BUILD_SPOT l_this (jr_str (jr_lit "jls_f2179b2442fe94f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_BUILD_ON_PATH l_this (jr_str (jr_lit "jls_c7a955c25f9f2668")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameStrings__uset_DRAGGABLE l_this (jr_str (jr_lit "jls_7665f415cb7f358a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSGameStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSGameStrings__initFields l_this)
    0.0
]
RTSGameStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSGameStrings__clinit)
    l_this: (jnew jcid_RTSGameStrings jsize_RTSGameStrings)
    (RTSGameStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSGameStrings__s_getInstance_0: func [] [
    (RTSGameStrings__clinit)
    return (RTSGameStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9bbd2e4b5455d867" [80 108 101 97 115 101 32 68 114 97 103]
put jlsc "jls_9054169aec8669b7" [78 111 116 32 89 111 117 114 115]
put jlsc "jls_deee74e383da4ad7" [78 101 119 32 85 110 105 116]
put jlsc "jls_105940d9f7930cbf" [78 101 119 32 87 97 121 112 111 105 110 116]
put jlsc "jls_794151274ff97307" [66 117 105 108 100 105 110 103]
put jlsc "jls_dfca00fcab1e439e" [85 112 103 114 97 100 105 110 103]
put jlsc "jls_5aaa9baca69d6dfe" [68 111 119 110 103 114 97 100 105 110 103]
put jlsc "jls_c0a4e22948b1eafa" [78 111 116 32 69 110 111 117 103 104 32 77 111 110 101 121]
put jlsc "jls_1acfbb8dd0b39095" [83 112 111 116 32 84 97 107 101 110]
put jlsc "jls_d53e3106293bb51d" [66 117 105 108 100 105 110 103 32 67 111 108 108 105 115 105 111 110]
put jlsc "jls_81173b9531e53c8b" [66 117 105 108 100 105 110 103 32 84 111 32 67 108 111 115 101]
put jlsc "jls_fc5297cfc92e5ac4" [77 97 112 32 69 100 103 101]
put jlsc "jls_47e2ef312cb96dd8" [82 111 97 100 32 67 111 108 108 105 115 105 111 110]
put jlsc "jls_f2179b2442fe94f0" [83 101 108 101 99 116 32 66 117 105 108 100 32 83 112 111 116]
put jlsc "jls_c7a955c25f9f2668" [78 111 116 32 79 110 32 80 97 116 104]
put jlsc "jls_7665f415cb7f358a" [68 114 97 103 103 97 98 108 101]

