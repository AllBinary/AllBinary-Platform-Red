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
; jpackage org.allbinary.game.ag.ai
; jclass ScrollOverAtHalfAI extends BasicAI
ScrollOverAtHalfAI__sinit: 0.0
ScrollOverAtHalfAI__clinit: func [] [
    if (not (ScrollOverAtHalfAI__sinit == 0.0)) [
        return 0.0
    ]
    ScrollOverAtHalfAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
ScrollOverAtHalfAI__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollOverAtHalfAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollOverAtHalfAI__initFields l_this)
    return 0.0
    0.0
]
ScrollOverAtHalfAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (ScrollOverAtHalfAI__clinit)
    l_this: (jnew jcid_ScrollOverAtHalfAI jsize_ScrollOverAtHalfAI)
    (ScrollOverAtHalfAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_ownerLayerInterface l_l_x l_l_y l_l_halfWidth l_l_halfHeight l_l_displayInfo] [
    l_l_allBinaryLayerManager: 0.0 l_l_ownerLayerInterface: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_halfWidth: 0.0 l_l_halfHeight: 0.0 l_l_displayInfo: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jm_getXP_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getYP_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getHalfWidth_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfHeight: (jm_getHalfHeight_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_x > (ji ((jm_getLastWidth_0 l_l_displayInfo) - l_l_halfWidth))) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface (ji (l_l_halfWidth + 1.0)) l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_y > (ji ((jm_getLastHeight_0 l_l_displayInfo) - l_l_halfHeight))) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface l_l_x (ji (l_l_halfHeight + 1.0)) (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_x < (ji (0.0 - l_l_halfWidth))) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface (ji ((jm_getLastWidth_0 l_l_displayInfo) - l_l_halfWidth)) l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_y < (ji (0.0 - l_l_halfHeight))) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface l_l_x (ji ((jm_getLastHeight_0 l_l_displayInfo) - l_l_halfHeight)) (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

