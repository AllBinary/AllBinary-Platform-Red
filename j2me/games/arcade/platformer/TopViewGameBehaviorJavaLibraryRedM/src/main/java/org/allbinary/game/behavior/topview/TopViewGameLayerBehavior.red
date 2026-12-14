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
; jpackage org.allbinary.game.behavior.topview
; jclass TopViewGameLayerBehavior extends GameLayerBehavior
; jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
TopViewGameLayerBehavior__sinit: 0.0
TopViewGameLayerBehavior__clinit: func [] [
    if (not (TopViewGameLayerBehavior__sinit == 0.0)) [
        return 0.0
    ]
    TopViewGameLayerBehavior__sinit: 1.0
    (GameLayerBehavior__clinit)
    return 0.0
    0.0
]
TopViewGameLayerBehavior__initFields: func [l_this] [
    (TopViewGameLayerBehavior__uset_isJumpAction l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopViewGameLayerBehavior__uset_isJumpOver l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopViewGameLayerBehavior__uset_gravityActionIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopViewGameLayerBehavior__init_1: func [l_this l_p_maxGravityActionIndex /local l_l_maxGravityActionIndex] [
    l_l_maxGravityActionIndex: 0.0
    l_l_maxGravityActionIndex: l_p_maxGravityActionIndex
    (GameLayerBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopViewGameLayerBehavior__initFields l_this)
    (TopViewGameLayerBehavior__uset_maxGravityActionIndex l_this l_l_maxGravityActionIndex)
    return 0.0
    0.0
]
TopViewGameLayerBehavior__new_1: func [l_p_maxGravityActionIndex /local l_this] [
    l_this: 0.0
    (TopViewGameLayerBehavior__clinit)
    l_this: (jnew jcid_TopViewGameLayerBehavior jsize_TopViewGameLayerBehavior)
    (TopViewGameLayerBehavior__init_1 l_this l_p_maxGravityActionIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopViewGameLayerBehavior__m_gravity_0: func [l_this] [
    if ((either ((TopViewGameLayerBehavior__uget_gravityActionIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (TopViewGameLayerBehavior__uset_gravityActionIndex l_this (ji ((TopViewGameLayerBehavior__uget_gravityActionIndex l_this) + 1.0)))
        (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt l_this 1.0)
    ]
    return 0.0
    0.0
]
TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties: func [l_this l_p_velocityProperties /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_landReset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopViewGameLayerBehavior__m_landReset_0: func [l_this] [
    (TopViewGameLayerBehavior__uset_gravityActionIndex l_this 0.0)
    (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt l_this 0.0)
    (TopViewGameLayerBehavior__uset_isJumpAction l_this 1.0)
    (TopViewGameLayerBehavior__uset_isJumpOver l_this 0.0)
    return 0.0
    0.0
]
TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int: func [l_this l_p_velocityProperties l_p_acceleration l_p_jumpBehavior l_p_accelerationMultiplier /local l_l_velocityProperties l_l_acceleration l_l_jumpBehavior l_l_accelerationMultiplier l_l_acceleration2] [
    l_l_velocityProperties: 0.0 l_l_acceleration: 0.0 l_l_jumpBehavior: 0.0 l_l_accelerationMultiplier: 0.0 l_l_acceleration2: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_acceleration: l_p_acceleration
    l_l_jumpBehavior: l_p_jumpBehavior
    l_l_accelerationMultiplier: l_p_accelerationMultiplier
    either ((jnot (TopViewGameLayerBehavior__uget_isJumpOver l_this)) <> 0.0) [
        either ((either ((TopViewGameLayerBehavior__uget_gravityActionIndex l_this) < (TopViewGameLayerBehavior__uget_maxGravityActionIndex l_this)) [1.0] [0.0]) <> 0.0) [
            l_l_acceleration2: (ji (jr_imul (ji (0.0 - (jm_getForward_0 l_l_acceleration))) l_l_accelerationMultiplier))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties) l_l_acceleration2)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_limitXYToForwardAndReverseMaxVelocity_0 l_l_velocityProperties)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (TopViewGameLayerBehavior__uset_gravityActionIndex l_this (ji ((TopViewGameLayerBehavior__uget_gravityActionIndex l_this) + 1.0)))
        ] [
        ]
    ] [
    ]
    if ((TopViewGameLayerBehavior__uget_isJumpAction l_this) <> 0.0) [
        (jm_process_0 l_l_jumpBehavior)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TopViewGameLayerBehavior__uset_isJumpAction l_this 0.0)
    ]
    return 0.0
    0.0
]
TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties: func [l_this l_p_velocityProperties /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    if ((either (all [((either ((TopViewGameLayerBehavior__uget_gravityActionIndex l_this) > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (TopViewGameLayerBehavior__uset_isJumpOver l_this 1.0)
    ]
    return 0.0
    0.0
]

