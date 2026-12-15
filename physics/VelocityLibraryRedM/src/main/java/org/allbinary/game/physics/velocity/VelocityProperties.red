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
; jpackage org.allbinary.game.physics.velocity
; jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
; jfield VelocityProperties maxForwardVelocity maxReverseVelocity
VelocityProperties__sinit: 0.0
VelocityProperties__sv_NULL_VELOCITY_PROPERTIES: 0.0
VelocityProperties__sget_NULL_VELOCITY_PROPERTIES: func [] [
    (VelocityProperties__clinit)
    return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
    0.0
]
VelocityProperties__sset_NULL_VELOCITY_PROPERTIES: func [l_v] [
    (VelocityProperties__clinit)
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES: l_v
    return l_v
    0.0
]
VelocityProperties__clinit: func [] [
    if (not (VelocityProperties__sinit == 0.0)) [
        return 0.0
    ]
    VelocityProperties__sinit: 1.0
    (BasicVelocityProperties__clinit)
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES: (VelocityProperties__new_2 0.0 0.0)
    return 0.0
    0.0
]
VelocityProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
VelocityProperties__init_2: func [l_this l_p_maxForwardVelocity l_p_maxReverseVelocity /local l_l_maxForwardVelocity l_l_maxReverseVelocity] [
    l_l_maxForwardVelocity: 0.0 l_l_maxReverseVelocity: 0.0
    l_l_maxForwardVelocity: l_p_maxForwardVelocity
    l_l_maxReverseVelocity: l_p_maxReverseVelocity
    (BasicVelocityProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityProperties__initFields l_this)
    (jm_setMaxForwardVelocity_1__hI l_this l_l_maxForwardVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxReverseVelocity_1__hI l_this l_l_maxReverseVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__new_2: func [l_p_maxForwardVelocity l_p_maxReverseVelocity /local l_this] [
    l_this: 0.0
    (VelocityProperties__clinit)
    l_this: (jnew jcid_VelocityProperties jsize_VelocityProperties)
    (VelocityProperties__init_2 l_this l_p_maxForwardVelocity l_p_maxReverseVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VelocityProperties__m_getMaxForwardVelocity_0: func [l_this] [
    return (VelocityProperties__uget_maxForwardVelocity l_this)
    return 0.0
    0.0
]
VelocityProperties__m_setMaxForwardVelocity_1__pI: func [l_this l_p_maxForwardVelocity /local l_l_maxForwardVelocity] [
    l_l_maxForwardVelocity: 0.0
    l_l_maxForwardVelocity: l_p_maxForwardVelocity
    (VelocityProperties__uset_maxForwardVelocity l_this l_l_maxForwardVelocity)
    return 0.0
    0.0
]
VelocityProperties__m_getMaxReverseVelocity_0: func [l_this] [
    return (VelocityProperties__uget_maxReverseVelocity l_this)
    return 0.0
    0.0
]
VelocityProperties__m_setMaxReverseVelocity_1__pI: func [l_this l_p_maxReverseVelocity /local l_l_maxReverseVelocity] [
    l_l_maxReverseVelocity: 0.0
    l_l_maxReverseVelocity: l_p_maxReverseVelocity
    (VelocityProperties__uset_maxReverseVelocity l_this l_l_maxReverseVelocity)
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXYForwardVelocity_0: func [l_this] [
    (jm_limitMaxXYVelocity_1__hI l_this (jm_getMaxForwardVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXYReverseVelocity_0: func [l_this] [
    (jm_limitMaxXYVelocity_1__hI l_this (jm_getMaxReverseVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxYForwardVelocity_0: func [l_this] [
    (jm_limitMaxYVelocity_1__hI l_this (jm_getMaxForwardVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxYReverseVelocity_0: func [l_this] [
    (jm_limitMaxYVelocity_1__hI l_this (jm_getMaxReverseVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXForwardVelocity_0: func [l_this] [
    (jm_limitMaxXVelocity_1__hI l_this (jm_getMaxForwardVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXReverseVelocity_0: func [l_this] [
    (jm_limitMaxXVelocity_1__hI l_this (jm_getMaxReverseVelocity_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_isOverXYMaxForwardVelocity_0: func [l_this] [
    return (jm_isOverXYMaxVelocity_1__hI l_this (jm_getMaxForwardVelocity_0 l_this))
    return 0.0
    0.0
]
VelocityProperties__m_isOverXYMaxReverseVelocity_0: func [l_this] [
    return (jm_isOverXYMaxVelocity_1__hI l_this (jm_getMaxReverseVelocity_0 l_this))
    return 0.0
    0.0
]
VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0: func [l_this] [
    (jm_limitMaxXYForwardVelocity_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitMaxXYReverseVelocity_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXYVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    (jm_limitMaxXVelocity_1__hI l_this l_l_maxVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitMaxYVelocity_1__hI l_this l_l_maxVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxPositiveYVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal l_this)) > l_l_maxVelocity) [1.0] [0.0]) <> 0.0) [
        (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal l_this) l_l_maxVelocity)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxNegativeYVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal l_this)) < (ji (0.0 - l_l_maxVelocity))) [1.0] [0.0]) <> 0.0) [
        (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal l_this) (ji (0.0 - l_l_maxVelocity)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxYVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    (jm_limitMaxPositiveYVelocity_1__hI l_this l_l_maxVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitMaxNegativeYVelocity_1__hI l_this l_l_maxVelocity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_limitMaxXVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal l_this)) > l_l_maxVelocity) [1.0] [0.0]) <> 0.0) [
        (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal l_this) l_l_maxVelocity)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal l_this)) < (ji (0.0 - l_l_maxVelocity))) [1.0] [0.0]) <> 0.0) [
        (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal l_this) (ji (0.0 - l_l_maxVelocity)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VelocityProperties__m_isOverXYMaxVelocity_1__pI: func [l_this l_p_maxVelocity /local l_l_maxVelocity] [
    l_l_maxVelocity: 0.0
    l_l_maxVelocity: l_p_maxVelocity
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal l_this)) > l_l_maxVelocity) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal l_this)) < (ji (0.0 - l_l_maxVelocity))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal l_this)) > l_l_maxVelocity) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    if ((either ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal l_this)) < (ji (0.0 - l_l_maxVelocity))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
VelocityProperties__m_setVelocityi_3__pLII: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (BasicVelocityProperties__m_setVelocityi_3__hLII l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitXYToForwardAndReverseMaxVelocity_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityProperties__m_addVelocityi_3__pLII: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (BasicVelocityProperties__m_addVelocityi_3__hLII l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitXYToForwardAndReverseMaxVelocity_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

