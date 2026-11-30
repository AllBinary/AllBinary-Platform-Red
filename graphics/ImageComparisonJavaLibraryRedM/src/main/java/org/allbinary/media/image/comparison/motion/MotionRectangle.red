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
; jclass MotionRectangle extends Object implements Cloneable
; jfield MotionRectangle rectangle pixelDeltaVector
MotionRectangle__sinit: 0.0
MotionRectangle__clinit: func [] [
    if (not (MotionRectangle__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectangle__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionRectangle__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionRectangle__init_1: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectangle__initFields l_this)
    (jm_setRectangle_1__hO l_this l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPixelDeltaVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangle__new_1: func [l_p_rectangle /local l_this] [
    l_this: 0.0
    (MotionRectangle__clinit)
    l_this: (jnew jcid_MotionRectangle jsize_MotionRectangle)
    (MotionRectangle__init_1 l_this l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectangle__m_getRectangle_0: func [l_this] [
    return (MotionRectangle__uget_rectangle l_this)
    return 0.0
    0.0
]
MotionRectangle__m_setRectangle_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (MotionRectangle__uset_rectangle l_this l_l_rectangle)
    return 0.0
    0.0
]
MotionRectangle__m_getPixelDeltaVector_0: func [l_this] [
    return (MotionRectangle__uget_pixelDeltaVector l_this)
    return 0.0
    0.0
]
MotionRectangle__m_setPixelDeltaVector_1__pO: func [l_this l_p_pixelDeltaVector /local l_l_pixelDeltaVector] [
    l_l_pixelDeltaVector: 0.0
    l_l_pixelDeltaVector: l_p_pixelDeltaVector
    (MotionRectangle__uset_pixelDeltaVector l_this l_l_pixelDeltaVector)
    return 0.0
    0.0
]
MotionRectangle__m_clone_0: func [l_this /local l_l_motionRectangle] [
    l_l_motionRectangle: 0.0
    l_l_motionRectangle: (MotionRectangle__new_1 (jm_clone_0 (jm_getRectangle_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPixelDeltaVector_1__hO l_l_motionRectangle (jm_clone_0 (jm_getPixelDeltaVector_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_motionRectangle
    return 0.0
    0.0
]

