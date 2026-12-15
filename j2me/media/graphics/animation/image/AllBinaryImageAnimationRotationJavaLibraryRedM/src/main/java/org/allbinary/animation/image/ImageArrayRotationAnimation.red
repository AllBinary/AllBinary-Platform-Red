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
; jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
; jfield ImageArrayRotationAnimation expectedTotalFrames
ImageArrayRotationAnimation__sinit: 0.0
ImageArrayRotationAnimation__clinit: func [] [
    if (not (ImageArrayRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayRotationAnimation__sinit: 1.0
    (ImageArrayBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
ImageArrayRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageArrayRotationAnimation__s_createAnimation_2__pOO: func [l_p_anyType l_p_animationBehavior /local l_l_anyType l_l_animationBehavior l_l_imageRotationAnimationInfo] [
    l_l_anyType: 0.0 l_l_animationBehavior: 0.0 l_l_imageRotationAnimationInfo: 0.0
    (ImageArrayRotationAnimation__clinit)
    l_l_anyType: l_p_anyType
    l_l_animationBehavior: l_p_animationBehavior
    l_l_imageRotationAnimationInfo: l_l_anyType
    return (ImageArrayRotationAnimation__new_4 (jm_getImageArray_0 l_l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 l_l_imageRotationAnimationInfo) (jm_getTotalAngle_0 l_l_imageRotationAnimationInfo) l_l_animationBehavior)
    return 0.0
    0.0
]
ImageArrayRotationAnimation__init_4: func [l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_imageArray l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    (ImageArrayBaseRotationAnimation__init_3 l_this l_l_imageArray l_l_angleInfo l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationAnimation__initFields l_this)
    (jm_initImageArray_3__hAOI__xImageA_AngleInfo_int l_this l_l_imageArray l_l_angleInfo l_l_totalAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayRotationAnimation__new_4: func [l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageArrayRotationAnimation__clinit)
    l_this: (jnew jcid_ImageArrayRotationAnimation jsize_ImageArrayRotationAnimation)
    (ImageArrayRotationAnimation__init_4 l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int: func [l_this l_p_imageArray l_p_angleInfo l_p_totalAngle /local l_l_imageArray l_l_angleInfo l_l_totalAngle] [
    l_l_imageArray: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    (ImageArrayRotationAnimation__uset_expectedTotalFrames l_this (jidiv l_l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (ImageArrayRotationAnimation__uget_angleInfo l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((ImageArrayRotationAnimation__uget_expectedTotalFrames l_this) == (jm_getSize_0 l_this))) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_645ef9a5e656f58a"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA l_this l_l_imageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_645ef9a5e656f58a" [87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 70 114 97 109 101 115]

