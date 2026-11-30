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
; jclass LurchRotationAI extends LurchAI
; jfield LurchRotationAI rotationAnimationInterface
LurchRotationAI__sinit: 0.0
LurchRotationAI__clinit: func [] [
    if (not (LurchRotationAI__sinit == 0.0)) [
        return 0.0
    ]
    LurchRotationAI__sinit: 1.0
    (LurchAI__clinit)
    return 0.0
    0.0
]
LurchRotationAI__initFields: func [l_this] [
    return 0.0
    0.0
]
LurchRotationAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput l_l_rotationAnimationInterfaceCompositeInterface] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_rotationAnimationInterfaceCompositeInterface: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (LurchAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LurchRotationAI__initFields l_this)
    l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LurchRotationAI__uset_rotationAnimationInterface l_this (jm_getRotationAnimationInterface_0 l_l_rotationAnimationInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LurchRotationAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (LurchRotationAI__clinit)
    l_this: (jnew jcid_LurchRotationAI jsize_LurchRotationAI)
    (LurchRotationAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LurchRotationAI__m_reverse_0: func [l_this] [
    (LurchAI__m_reverse_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LurchRotationAI__m_update_0: func [l_this /local l_l_rotationAnimationInterface l_l_angleIncrementInfo l_l_rotationAnimationInterfaceCompositeInterface] [
    l_l_rotationAnimationInterface: 0.0 l_l_angleIncrementInfo: 0.0 l_l_rotationAnimationInterfaceCompositeInterface: 0.0
    either ((either ((LurchRotationAI__uget_currentRelativeAngle l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_rotationAnimationInterface: (LurchRotationAI__uget_rotationAnimationInterface l_this)
        l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((LurchRotationAI__uget_currentRelativeAngle l_this) == 180.0) [1.0] [0.0]) <> 0.0) [
            l_l_rotationAnimationInterface: (LurchRotationAI__uget_rotationAnimationInterface l_this)
            l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME l_l_angleIncrementInfo)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]

