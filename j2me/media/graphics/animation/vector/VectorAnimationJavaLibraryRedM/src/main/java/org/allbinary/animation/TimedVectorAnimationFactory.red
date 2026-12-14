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
; jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
TimedVectorAnimationFactory__sinit: 0.0
TimedVectorAnimationFactory__clinit: func [] [
    if (not (TimedVectorAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    TimedVectorAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TimedVectorAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TimedVectorAnimationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TimedVectorAnimationFactory__initFields l_this)
    0.0
]
TimedVectorAnimationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TimedVectorAnimationFactory__clinit)
    l_this: (jnew jcid_TimedVectorAnimationFactory jsize_TimedVectorAnimationFactory)
    (TimedVectorAnimationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor: func [l_this l_p_points l_p_basicColor /local l_l_points l_l_basicColor] [
    l_l_points: 0.0 l_l_basicColor: 0.0
    l_l_points: l_p_points
    l_l_basicColor: l_p_basicColor
    return (TimedVectorAnimation__new_3 l_l_points l_l_basicColor (AnimationBehavior__s_getInstance_0))
    return 0.0
    0.0
]

