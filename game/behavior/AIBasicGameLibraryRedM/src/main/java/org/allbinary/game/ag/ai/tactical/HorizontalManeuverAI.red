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
; jpackage org.allbinary.game.ag.ai.tactical
; jclass HorizontalManeuverAI extends BasicAI
; jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
HorizontalManeuverAI__sinit: 0.0
HorizontalManeuverAI__clinit: func [] [
    if (not (HorizontalManeuverAI__sinit == 0.0)) [
        return 0.0
    ]
    HorizontalManeuverAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
HorizontalManeuverAI__initFields: func [l_this] [
    (HorizontalManeuverAI__uset_currentRelativeAngle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontalManeuverAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalManeuverAI__initFields l_this)
    (HorizontalManeuverAI__uset_currentSpeed l_this 5.0)
    return 0.0
    0.0
]
HorizontalManeuverAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (HorizontalManeuverAI__clinit)
    l_this: (jnew jcid_HorizontalManeuverAI jsize_HorizontalManeuverAI)
    (HorizontalManeuverAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_ownerLayerInterface l_l_x] [
    l_l_allBinaryLayerManager: 0.0 l_l_ownerLayerInterface: 0.0 l_l_x: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jm_getXP_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ji ((jm_getXP_0 l_l_ownerLayerInterface) - (HorizontalManeuverAI__uget_currentSpeed l_this))) <= 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_reverse_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((ji ((jm_getX2_0 l_l_ownerLayerInterface) + (HorizontalManeuverAI__uget_currentSpeed l_this))) > (jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_reverse_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_accelerate_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_x: (ji (l_l_x + (HorizontalManeuverAI__uget_currentSpeed l_this)))
    ] [
        if ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 180.0) [1.0] [0.0]) <> 0.0) [
            l_l_x: (ji (l_l_x - (HorizontalManeuverAI__uget_currentSpeed l_this)))
        ]
    ]
    (jm_setPosition_3__hIII l_l_ownerLayerInterface l_l_x (jm_getYP_0 l_l_ownerLayerInterface) (jm_getZP_0 l_l_ownerLayerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 180.0) [1.0] [0.0]) <> 0.0) [
            (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_POUND))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
HorizontalManeuverAI__m_reverse_0: func [l_this] [
    either ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 180.0) [1.0] [0.0]) <> 0.0) [
        (HorizontalManeuverAI__uset_currentRelativeAngle l_this 0.0)
    ] [
        if ((either ((HorizontalManeuverAI__uget_currentRelativeAngle l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (HorizontalManeuverAI__uset_currentRelativeAngle l_this 180.0)
        ]
    ]
    return 0.0
    0.0
]
HorizontalManeuverAI__m_accelerate_0: func [l_this] [
    if ((either ((HorizontalManeuverAI__uget_currentSpeed l_this) < 20.0) [1.0] [0.0]) <> 0.0) [
        (HorizontalManeuverAI__uset_currentSpeed l_this (ji ((HorizontalManeuverAI__uget_currentSpeed l_this) + 1.0)))
    ]
    return 0.0
    0.0
]
HorizontalManeuverAI__m_drop_0: func [l_this /local l_l_ownerLayerInterface l_l_y] [
    l_l_ownerLayerInterface: 0.0 l_l_y: 0.0
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getYP_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((ji ((jm_getY2_0 l_l_ownerLayerInterface) + (jm_getHeight_0 l_l_ownerLayerInterface))) > (jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_y: 0.0
    ] [
        l_l_y: (ji (l_l_y + (ji ((jm_getHeight_0 l_l_ownerLayerInterface) + 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setPosition_3__hIII l_l_ownerLayerInterface (jm_getXP_0 l_l_ownerLayerInterface) l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

