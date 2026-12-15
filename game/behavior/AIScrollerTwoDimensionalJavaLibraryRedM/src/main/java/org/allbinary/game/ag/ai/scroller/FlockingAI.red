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
; jclass FlockingAI extends BasicAI
; jfield FlockingAI allowedDistance
FlockingAI__sinit: 0.0
FlockingAI__clinit: func [] [
    if (not (FlockingAI__sinit == 0.0)) [
        return 0.0
    ]
    FlockingAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
FlockingAI__initFields: func [l_this] [
    return 0.0
    0.0
]
FlockingAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_allowedDistance] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_allowedDistance: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FlockingAI__initFields l_this)
    l_l_allowedDistance: (jm_get_1__hU l_l_hashtable (BasePatrolAI__sget_MAX_DISTANCE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FlockingAI__uset_allowedDistance l_this (jm_intValue_0 l_l_allowedDistance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FlockingAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (FlockingAI__clinit)
    l_this: (jnew jcid_FlockingAI jsize_FlockingAI)
    (FlockingAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_maxDistance l_l_farAllbinaryLayer l_l_groupLayerManagerListener l_l_list l_l_size l_l_allBinaryLayer l_l_ownerLayerInterface l_l_index l_jfirst_N80907 l_l_distance] [
    l_l_allBinaryLayerManager: 0.0 l_l_maxDistance: 0.0 l_l_farAllbinaryLayer: 0.0 l_l_groupLayerManagerListener: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_allBinaryLayer: 0.0 l_l_ownerLayerInterface: 0.0 l_l_index: 0.0 l_jfirst_N80907: 0.0 l_l_distance: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_maxDistance: 0.0
    l_l_farAllbinaryLayer: (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    l_l_groupLayerManagerListener: (GroupLayerManagerListener__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getList_1__hU l_l_groupLayerManagerListener (jgetf_ENEMY (BasicGroupFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryLayer: 0.0
    l_l_ownerLayerInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N80907: 1.0
    forever [
        if (not (l_jfirst_N80907 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80907: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_allBinaryLayer: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getType_0 l_l_allBinaryLayer) == (WeaponLayer__s_getStaticType_0))) [1.0] [0.0]) <> 0.0) [
            l_l_distance: (jm_getXYDistance_1__hO__xAllBinaryLayer l_this l_l_allBinaryLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_distance > l_l_maxDistance) [1.0] [0.0]) <> 0.0) [
                l_l_maxDistance: l_l_distance
                l_l_farAllbinaryLayer: l_l_allBinaryLayer
                if ((either (l_l_distance > (FlockingAI__uget_allowedDistance l_this)) [1.0] [0.0]) <> 0.0) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_maxDistance > (FlockingAI__uget_allowedDistance l_this)) [1.0] [0.0]) <> 0.0) [
        if ((either (not (l_l_farAllbinaryLayer == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))) [1.0] [0.0]) <> 0.0) [
            l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either ((jm_getXP_0 l_l_farAllbinaryLayer) < (jm_getXP_0 l_l_ownerLayerInterface)) [1.0] [0.0]) <> 0.0) [
                (jm_processKeyAI_1__hU l_this (Canvas__sget_LEFT))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((either ((jm_getXP_0 l_l_farAllbinaryLayer) > (jm_getXP_0 l_l_ownerLayerInterface)) [1.0] [0.0]) <> 0.0) [
                    (jm_processKeyAI_1__hU l_this (Canvas__sget_RIGHT))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    either ((either ((jm_getYP_0 l_l_farAllbinaryLayer) > (jm_getYP_0 l_l_ownerLayerInterface)) [1.0] [0.0]) <> 0.0) [
                        (jm_processKeyAI_1__hU l_this (Canvas__sget_UP))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        if ((either ((jm_getYP_0 l_l_farAllbinaryLayer) < (jm_getYP_0 l_l_ownerLayerInterface)) [1.0] [0.0]) <> 0.0) [
                            (jm_processKeyAI_1__hU l_this (Canvas__sget_DOWN))
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer: func [l_this l_p_allBinaryLayer /local l_l_allBinaryLayer l_l_ownerLayerInterface l_l_xTotalDistance l_l_yTotalDistance l_l_mathUtil l_l_totalDistance] [
    l_l_allBinaryLayer: 0.0 l_l_ownerLayerInterface: 0.0 l_l_xTotalDistance: 0.0 l_l_yTotalDistance: 0.0 l_l_mathUtil: 0.0 l_l_totalDistance: 0.0
    l_l_allBinaryLayer: l_p_allBinaryLayer
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xTotalDistance: (ji ((ji ((jm_getXP_0 l_l_allBinaryLayer) + (jm_getHalfWidth_0 l_l_allBinaryLayer))) - (ji ((jm_getXP_0 l_l_ownerLayerInterface) + (jm_getHalfWidth_0 l_l_ownerLayerInterface)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yTotalDistance: (ji ((ji ((jm_getYP_0 l_l_allBinaryLayer) + (jm_getHalfHeight_0 l_l_allBinaryLayer))) - (ji ((jm_getYP_0 l_l_ownerLayerInterface) + (jm_getHalfHeight_0 l_l_ownerLayerInterface)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mathUtil: (MathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalDistance: (ji ((jm_abs_1__hI l_l_mathUtil l_l_xTotalDistance) + (jm_abs_1__hI l_l_mathUtil l_l_yTotalDistance)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_totalDistance
    return 0.0
    0.0
]

