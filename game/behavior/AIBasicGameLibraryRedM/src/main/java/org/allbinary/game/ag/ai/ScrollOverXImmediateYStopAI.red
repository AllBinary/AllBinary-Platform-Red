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
; jclass ScrollOverXImmediateYStopAI extends BasicAI
ScrollOverXImmediateYStopAI__sinit: 0.0
ScrollOverXImmediateYStopAI__clinit: func [] [
    if (not (ScrollOverXImmediateYStopAI__sinit == 0.0)) [
        return 0.0
    ]
    ScrollOverXImmediateYStopAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
ScrollOverXImmediateYStopAI__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollOverXImmediateYStopAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollOverXImmediateYStopAI__initFields l_this)
    return 0.0
    0.0
]
ScrollOverXImmediateYStopAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (ScrollOverXImmediateYStopAI__clinit)
    l_this: (jnew jcid_ScrollOverXImmediateYStopAI jsize_ScrollOverXImmediateYStopAI)
    (ScrollOverXImmediateYStopAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_ownerLayerInterface l_l_x l_l_y l_l_x2 l_l_y2 l_l_width l_l_height l_l_displayInfo] [
    l_l_allBinaryLayerManager: 0.0 l_l_ownerLayerInterface: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_displayInfo: 0.0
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
    l_l_x2: (jm_getX2_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y2: (jm_getY2_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getWidth_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_x2 > (jm_getLastWidth_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface 0.0 l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_y2 > (jm_getLastHeight_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface l_l_x (ji ((jm_getLastHeight_0 l_l_displayInfo) - l_l_height)) (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface (ji ((jm_getLastWidth_0 l_l_displayInfo) - l_l_width)) l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_y < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setPosition_3__hIII l_l_ownerLayerInterface l_l_x 0.0 (jm_getZP_0 l_l_ownerLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

