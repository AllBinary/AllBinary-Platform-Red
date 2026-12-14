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
; jpackage org.allbinary.animation
; jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield RotationAnimationFactory totalAngle angleIncrement
RotationAnimationFactory__sinit: 0.0
RotationAnimationFactory__clinit: func [] [
    if (not (RotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    RotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RotationAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RotationAnimationFactory__s_createFactory_0: func [/local l_l_totalAngle] [
    l_l_totalAngle: 0.0
    (RotationAnimationFactory__clinit)
    l_l_totalAngle: (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RotationAnimationFactory__new_2 l_l_totalAngle (jr_i16 (jidiv l_l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))))
    return 0.0
    0.0
]
RotationAnimationFactory__init_2: func [l_this l_p_totalAngle l_p_angleIncrement /local l_l_totalAngle l_l_angleIncrement] [
    l_l_totalAngle: 0.0 l_l_angleIncrement: 0.0
    l_l_totalAngle: l_p_totalAngle
    l_l_angleIncrement: l_p_angleIncrement
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationAnimationFactory__initFields l_this)
    (RotationAnimationFactory__uset_totalAngle l_this l_l_totalAngle)
    (RotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    return 0.0
    0.0
]
RotationAnimationFactory__new_2: func [l_p_totalAngle l_p_angleIncrement /local l_this] [
    l_this: 0.0
    (RotationAnimationFactory__clinit)
    l_this: (jnew jcid_RotationAnimationFactory jsize_RotationAnimationFactory)
    (RotationAnimationFactory__init_2 l_this l_p_totalAngle l_p_angleIncrement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement l_this)) (RotationAnimationFactory__uget_totalAngle l_this) (AnimationBehavior__s_getInstance_0))
    return 0.0
    0.0
]
RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement l_this)) (RotationAnimationFactory__uget_totalAngle l_this) (AnimationBehavior__s_getInstance_0))
    return 0.0
    0.0
]
RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

