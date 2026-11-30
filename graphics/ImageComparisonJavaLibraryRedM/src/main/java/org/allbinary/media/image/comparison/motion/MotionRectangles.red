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
; jpackage org.allbinary.media.image.comparison.motion
; jclass MotionRectangles extends Object
; jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
MotionRectangles__sinit: 0.0
MotionRectangles__clinit: func [] [
    if (not (MotionRectangles__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectangles__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionRectangles__initFields: func [l_this] [
    (MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangles__init_2: func [l_this l_p_name l_p_imageComparisonResult /local l_l_name l_l_imageComparisonResult] [
    l_l_name: 0.0 l_l_imageComparisonResult: 0.0
    l_l_name: l_p_name
    l_l_imageComparisonResult: l_p_imageComparisonResult
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectangles__initFields l_this)
    (MotionRectangles__uset_name l_this l_l_name)
    (jm_setImageComparisonResult_1__hO l_this l_l_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangles__new_2: func [l_p_name l_p_imageComparisonResult /local l_this] [
    l_this: 0.0
    (MotionRectangles__clinit)
    l_this: (jnew jcid_MotionRectangles jsize_MotionRectangles)
    (MotionRectangles__init_2 l_this l_p_name l_p_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectangles__m_getVector_0: func [l_this] [
    return (MotionRectangles__uget_rectangleVector l_this)
    return 0.0
    0.0
]
MotionRectangles__m_setVector_1__pO: func [l_this l_p_rectangleVector /local l_l_rectangleVector] [
    l_l_rectangleVector: 0.0
    l_l_rectangleVector: l_p_rectangleVector
    (MotionRectangles__uset_rectangleVector l_this l_l_rectangleVector)
    return 0.0
    0.0
]
MotionRectangles__m_getName_0: func [l_this] [
    return (MotionRectangles__uget_name l_this)
    return 0.0
    0.0
]
MotionRectangles__m_getImageComparisonResult_0: func [l_this] [
    return (MotionRectangles__uget_imageComparisonResult l_this)
    return 0.0
    0.0
]
MotionRectangles__m_setImageComparisonResult_1__pO: func [l_this l_p_imageComparisonResult /local l_l_imageComparisonResult] [
    l_l_imageComparisonResult: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    (MotionRectangles__uset_imageComparisonResult l_this l_l_imageComparisonResult)
    return 0.0
    0.0
]

