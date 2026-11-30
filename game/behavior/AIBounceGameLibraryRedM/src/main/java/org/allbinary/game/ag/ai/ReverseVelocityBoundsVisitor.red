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
; jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
; jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
ReverseVelocityBoundsVisitor__sinit: 0.0
ReverseVelocityBoundsVisitor__clinit: func [] [
    if (not (ReverseVelocityBoundsVisitor__sinit == 0.0)) [
        return 0.0
    ]
    ReverseVelocityBoundsVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__initFields: func [l_this] [
    (ReverseVelocityBoundsVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__init_1: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_velocityInterfaceCompositeInterface] [
    l_l_layerInterface: 0.0 l_l_velocityInterfaceCompositeInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReverseVelocityBoundsVisitor__initFields l_this)
    (ReverseVelocityBoundsVisitor__uset_layerInterface l_this l_l_layerInterface)
    l_l_velocityInterfaceCompositeInterface: l_l_layerInterface
    (ReverseVelocityBoundsVisitor__uset_velocityInterface l_this (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__new_1: func [l_p_layerInterface /local l_this] [
    l_this: 0.0
    (ReverseVelocityBoundsVisitor__clinit)
    l_this: (jnew jcid_ReverseVelocityBoundsVisitor jsize_ReverseVelocityBoundsVisitor)
    (ReverseVelocityBoundsVisitor__init_1 l_this l_p_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ReverseVelocityBoundsVisitor__m_getX_0: func [l_this] [
    return (jm_getXP_0 (ReverseVelocityBoundsVisitor__uget_layerInterface l_this))
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__m_getY_0: func [l_this] [
    return (jm_getYP_0 (ReverseVelocityBoundsVisitor__uget_layerInterface l_this))
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__m_minX_0: func [l_this] [
    if ((either ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this))) < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this)) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__m_maxX_0: func [l_this] [
    if ((either ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this))) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this)) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__m_minY_0: func [l_this] [
    if ((either ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this))) < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this)) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ReverseVelocityBoundsVisitor__m_maxY_0: func [l_this] [
    if ((either ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this))) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface l_this)) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

