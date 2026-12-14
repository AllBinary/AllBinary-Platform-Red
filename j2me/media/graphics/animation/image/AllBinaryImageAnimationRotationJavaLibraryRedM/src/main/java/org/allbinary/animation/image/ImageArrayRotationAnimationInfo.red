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
; jpackage org.allbinary.animation.image
; jclass ImageArrayRotationAnimationInfo extends Object
; jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
ImageArrayRotationAnimationInfo__sinit: 0.0
ImageArrayRotationAnimationInfo__clinit: func [] [
    if (not (ImageArrayRotationAnimationInfo__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayRotationAnimationInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__init_5: func [l_this l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy /local l_l_imageArray l_l_angleIncrement l_l_totalAngle l_l_dx l_l_dy] [
    l_l_imageArray: 0.0 l_l_angleIncrement: 0.0 l_l_totalAngle: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_angleIncrement: l_p_angleIncrement
    l_l_totalAngle: l_p_totalAngle
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationAnimationInfo__initFields l_this)
    (ImageArrayRotationAnimationInfo__uset_imageArray l_this l_l_imageArray)
    (ImageArrayRotationAnimationInfo__uset_angleIncrement l_this l_l_angleIncrement)
    (ImageArrayRotationAnimationInfo__uset_totalAngle l_this l_l_totalAngle)
    (ImageArrayRotationAnimationInfo__uset_dx l_this l_l_dx)
    (ImageArrayRotationAnimationInfo__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__new_5: func [l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy /local l_this] [
    l_this: 0.0
    (ImageArrayRotationAnimationInfo__clinit)
    l_this: (jnew jcid_ImageArrayRotationAnimationInfo jsize_ImageArrayRotationAnimationInfo)
    (ImageArrayRotationAnimationInfo__init_5 l_this l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (ImageArrayRotationAnimationInfo__uset_imageArray l_this l_l_imageArray)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_getImageArray_0: func [l_this] [
    return (ImageArrayRotationAnimationInfo__uget_imageArray l_this)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_getAngleInfoP_0: func [l_this] [
    return (AngleInfo__s_getInstance_1__hI (jr_i16 (ImageArrayRotationAnimationInfo__uget_angleIncrement l_this)))
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI: func [l_this l_p_totalAngle /local l_l_totalAngle] [
    l_l_totalAngle: 0.0
    l_l_totalAngle: l_p_totalAngle
    (ImageArrayRotationAnimationInfo__uset_totalAngle l_this l_l_totalAngle)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_getTotalAngle_0: func [l_this] [
    return (ImageArrayRotationAnimationInfo__uget_totalAngle l_this)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (ImageArrayRotationAnimationInfo__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_getDx_0: func [l_this] [
    return (ImageArrayRotationAnimationInfo__uget_dx l_this)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (ImageArrayRotationAnimationInfo__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
ImageArrayRotationAnimationInfo__m_getDy_0: func [l_this] [
    return (ImageArrayRotationAnimationInfo__uget_dy l_this)
    return 0.0
    0.0
]

