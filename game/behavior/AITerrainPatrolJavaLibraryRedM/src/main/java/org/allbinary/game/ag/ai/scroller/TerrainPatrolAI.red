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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass TerrainPatrolAI extends PacePatrolAI
; jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
TerrainPatrolAI__sinit: 0.0
TerrainPatrolAI__clinit: func [] [
    if (not (TerrainPatrolAI__sinit == 0.0)) [
        return 0.0
    ]
    TerrainPatrolAI__sinit: 1.0
    (PacePatrolAI__clinit)
    return 0.0
    0.0
]
TerrainPatrolAI__initFields: func [l_this] [
    (TerrainPatrolAI__uset_terrainEventListener l_this (TerrainEventListener__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TerrainPatrolAI__uset_DOWN l_this (jgetf_DOWN (AngleFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TerrainPatrolAI__uset_CLIFF l_this (BasicTerrainInfo__new_1 (TerrainPatrolAI__uget_DOWN l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainPatrolAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (PacePatrolAI__init_3 l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TerrainPatrolAI__initFields l_this)
    (jm_addListener_1__hO (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer l_l_ownerLayerInterface) (TerrainPatrolAI__uget_terrainEventListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onTerrainEvent_1__hU__xTerrainEvent (TerrainPatrolAI__uget_terrainEventListener l_this) (jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0) (TerrainPatrolAI__uget_CLIFF l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainPatrolAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (TerrainPatrolAI__clinit)
    l_this: (jnew jcid_TerrainPatrolAI jsize_TerrainPatrolAI)
    (TerrainPatrolAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainPatrolAI__m_update_0: func [l_this] [
    (PacePatrolAI__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_changeDirectionIfCliffReached_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainPatrolAI__m_changeDirectionIfCliffReached_0: func [l_this /local l_l_list l_l_size l_l_index l_jfirst_N71651 l_l_terrainEvent l_l_basicTerrainInfo l_l_angle] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71651: 0.0 l_l_terrainEvent: 0.0 l_l_basicTerrainInfo: 0.0 l_l_angle: 0.0
    l_l_list: (jm_getList_0 (TerrainPatrolAI__uget_terrainEventListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71651: 1.0
    forever [
        if (not (l_jfirst_N71651 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71651: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_terrainEvent: (jm_removeAt_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicTerrainInfo: (jm_getBasicTerrainInfo_0 l_l_terrainEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_angle: (jm_getAngle_0 l_l_basicTerrainInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_angle == (TerrainPatrolAI__uget_DOWN l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_nextDirection_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (TerrainPatrolAI__uget_isFollowLimitedByTerrain l_this)) <> 0.0) [
                (jm_putF_3__hSOS (TerrainPatrolAI__uget_logUtil l_this) (jr_str (jr_lit "jls_40777b450ae52fc8")) l_this (jr_str (jr_lit "jls_30aacec03300e913")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (TerrainPatrolAI__uset_isFollowLimitedByTerrain l_this 1.0)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_40777b450ae52fc8" [70 111 108 108 111 119 105 110 103 32 76 105 109 105 116 101 100]
put jlsc "jls_30aacec03300e913" [111 110 84 101 114 114 97 105 110 69 118 101 110 116]

