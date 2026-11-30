;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer.unit
; jclass UnitWaypointStrings extends Object
; jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
UnitWaypointStrings__sinit: 0.0
UnitWaypointStrings__sv_instance: 0.0
UnitWaypointStrings__sget_instance: func [] [
    (UnitWaypointStrings__clinit)
    return UnitWaypointStrings__sv_instance
    0.0
]
UnitWaypointStrings__sset_instance: func [l_v] [
    (UnitWaypointStrings__clinit)
    UnitWaypointStrings__sv_instance: l_v
    return l_v
    0.0
]
UnitWaypointStrings__clinit: func [] [
    if (not (UnitWaypointStrings__sinit == 0.0)) [
        return 0.0
    ]
    UnitWaypointStrings__sinit: 1.0
    (Object__clinit)
    UnitWaypointStrings__sv_instance: (UnitWaypointStrings__new_0)
    return 0.0
    0.0
]
UnitWaypointStrings__initFields: func [l_this] [
    (UnitWaypointStrings__uset_PATHING l_this (jr_str (jr_lit "jls_299cf66666d1c8b5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_WANDERING l_this (jr_str (jr_lit "jls_c8153e25f5866359")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_THINKING l_this (jr_str (jr_lit "jls_edc87792aa8741a6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_THINKING_ABOUT_TARGET l_this (jr_str (jr_lit "jls_d4e4f271cb6dcac3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_TARGET l_this (jr_str (jr_lit "jls_a7903d658dc2e001")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_KILL l_this (jr_str (jr_lit "jls_8b192aa18e93c326")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_STOP l_this (jr_str (jr_lit "jls_c08517d2de686fb9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT l_this (jr_str (jr_lit "jls_91c7ffbea8f4ccb6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_WAYPOINT_DESTROYED l_this (jr_str (jr_lit "jls_f3138d3aecc518c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_ALL_VISITED_SHORT l_this (jr_str (jr_lit "jls_5146f3c3b577d1e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_ALL_VISITED l_this (jr_str (jr_lit "jls_0f0a77a0c5bb2462")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_ALREADY_THERE_SHORT l_this (jr_str (jr_lit "jls_374ad8a7556ad681")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_ALREADY_THERE l_this (jr_str (jr_lit "jls_f74f53b6adacb950")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_NEXT_PATH_NODE l_this (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_06120d7fb048dfa9"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset__ALL_VISITED_SHORT l_this (jr_str (jr_lit "jls_d4a5288000c3a14a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset__ALREADY_THERE_SHORT l_this (jr_str (jr_lit "jls_fd62f6e12bca6047")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH l_this (jr_str (jr_lit "jls_cd99d31f47ea5962")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST l_this (jr_str (jr_lit "jls_b94833eec1de2c28")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UnitWaypointStrings__initFields l_this)
    0.0
]
UnitWaypointStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (UnitWaypointStrings__clinit)
    l_this: (jnew jcid_UnitWaypointStrings jsize_UnitWaypointStrings)
    (UnitWaypointStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitWaypointStrings__s_getInstance_0: func [] [
    (UnitWaypointStrings__clinit)
    return (UnitWaypointStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_299cf66666d1c8b5" [80 97 116 104 105 110 103]
put jlsc "jls_c8153e25f5866359" [79 114 100 101 114 63]
put jlsc "jls_edc87792aa8741a6" [84 104 105 110 107 105 110 103]
put jlsc "jls_d4e4f271cb6dcac3" [72 109 109 109]
put jlsc "jls_a7903d658dc2e001" [84 97 114 103 101 116]
put jlsc "jls_8b192aa18e93c326" [75 105 108 108 33]
put jlsc "jls_c08517d2de686fb9" [83 116 111 112]
put jlsc "jls_91c7ffbea8f4ccb6" [85 104 32 79 104]
put jlsc "jls_f3138d3aecc518c9" [87 97 121 112 111 105 110 116 32 68 101 115 116 114 111 121 101 100]
put jlsc "jls_5146f3c3b577d1e4" [65 114 114 105 118 101 100]
put jlsc "jls_0f0a77a0c5bb2462" [65 108 108 32 86 105 115 105 116 101 100]
put jlsc "jls_374ad8a7556ad681" [65 103 97 105 110 63]
put jlsc "jls_f74f53b6adacb950" [65 108 114 101 97 100 121 32 84 104 101 114 101]
put jlsc "jls_06120d7fb048dfa9" [32 80 97 116 104 32 78 111 100 101]
put jlsc "jls_d4a5288000c3a14a" [32 65 114 114 105 118 101 100]
put jlsc "jls_fd62f6e12bca6047" [32 65 103 97 105 110 63]
put jlsc "jls_cd99d31f47ea5962" [32 118 105 115 105 116 101 100 32 109 111 115 116 32 111 102 32 116 104 101 32 112 97 116 104]
put jlsc "jls_b94833eec1de2c28" [32 114 101 116 117 114 110 105 110 103 32 97 115 32 119 97 121 112 111 105 110 116 80 97 116 104 115 76 105 115 116 32 119 97 115 32 114 117 110 110 105 110 103 87 97 121 112 111 105 110 116 80 97 116 104 76 105 115 116]

