;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
; jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
RTSLayer2SelectedLogHelper__sinit: 0.0
RTSLayer2SelectedLogHelper__sv_instanceC: 0.0
RTSLayer2SelectedLogHelper__sget_instanceC: func [] [
    (RTSLayer2SelectedLogHelper__clinit)
    return RTSLayer2SelectedLogHelper__sv_instanceC
    0.0
]
RTSLayer2SelectedLogHelper__sset_instanceC: func [l_v] [
    (RTSLayer2SelectedLogHelper__clinit)
    RTSLayer2SelectedLogHelper__sv_instanceC: l_v
    return l_v
    0.0
]
RTSLayer2SelectedLogHelper__clinit: func [] [
    if (not (RTSLayer2SelectedLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayer2SelectedLogHelper__sinit: 1.0
    (RTSLayer2LogHelper__clinit)
    RTSLayer2SelectedLogHelper__sv_instanceC: (RTSLayer2SelectedLogHelper__new_0)
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__initFields: func [l_this] [
    (RTSLayer2SelectedLogHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE l_this (jr_str (jr_lit "jls_087cb8274627167b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE l_this (jr_str (jr_lit "jls_c30d9b3e2b764e39")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__init_0: func [l_this] [
    (RTSLayer2LogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayer2SelectedLogHelper__initFields l_this)
    0.0
]
RTSLayer2SelectedLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayer2SelectedLogHelper__clinit)
    l_this: (jnew jcid_RTSLayer2SelectedLogHelper jsize_RTSLayer2SelectedLogHelper)
    (RTSLayer2SelectedLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayer2SelectedLogHelper__s_getInstance_0: func [] [
    (RTSLayer2SelectedLogHelper__clinit)
    return (RTSLayer2SelectedLogHelper__sget_instanceC)
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_295eda4cbb79cb07")))) l_this (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_8caafe48e942aef2")))) l_this (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_ef6684c8ad586b69")))) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_14b26f7705036a99"))) l_l_angle)) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_90f8eea92225460e"))) l_l_angle)) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_7c42d2961ef3ed7a")))) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_a780161d6c65006f"))) l_l_angle)) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_e123b631865c3ff8"))) l_l_angle)) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_125e961aade413e4")))) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jr_str (jr_lit "jls_7e8b07062440bde4")))) l_this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_087cb8274627167b" [116 114 97 99 107 84 111 58 102 105 114 101 79 114 77 111 118 101]
put jlsc "jls_c30d9b3e2b764e39" [98 117 105 108 100 105 110 103 67 104 97 115 101]
put jlsc "jls_295eda4cbb79cb07" [32 115 116 101 101 114 105 110 103 32 45 32 85 112]
put jlsc "jls_8caafe48e942aef2" [32 115 116 101 101 114 105 110 103 32 45 32 70 105 114 101 47 65 108 108 32 83 116 111 112]
put jlsc "jls_ef6684c8ad586b69" [32 66 117 105 108 100 105 110 103 32 65 98 111 118 101]
put jlsc "jls_14b26f7705036a99" [32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 76 101 102 116 58 32]
put jlsc "jls_90f8eea92225460e" [32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 82 105 103 104 116 58 32]
put jlsc "jls_7c42d2961ef3ed7a" [32 66 117 105 108 100 105 110 103 32 66 101 108 111 119]
put jlsc "jls_a780161d6c65006f" [32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 68 111 119 110 58 32]
put jlsc "jls_e123b631865c3ff8" [32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 85 112 58 32]
put jlsc "jls_125e961aade413e4" [32 66 117 105 108 100 105 110 103 32 76 101 102 116]
put jlsc "jls_7e8b07062440bde4" [32 66 117 105 108 100 105 110 103 32 82 105 103 104 116]

