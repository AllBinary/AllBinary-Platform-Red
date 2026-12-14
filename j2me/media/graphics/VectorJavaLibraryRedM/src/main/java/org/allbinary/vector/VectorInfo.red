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
; jpackage org.allbinary.vector
; jclass VectorInfo extends Object
; jfield VectorInfo width height points totalFrames
VectorInfo__sinit: 0.0
VectorInfo__clinit: func [] [
    if (not (VectorInfo__sinit == 0.0)) [
        return 0.0
    ]
    VectorInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VectorInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
VectorInfo__init_4: func [l_this l_p_width l_p_height l_p_points l_p_totalFrames /local l_l_width l_l_height l_l_points l_l_totalFrames] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_points: 0.0 l_l_totalFrames: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_points: l_p_points
    l_l_totalFrames: l_p_totalFrames
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorInfo__initFields l_this)
    (VectorInfo__uset_width l_this l_l_width)
    (VectorInfo__uset_height l_this l_l_height)
    (VectorInfo__uset_points l_this l_l_points)
    (VectorInfo__uset_totalFrames l_this l_l_totalFrames)
    return 0.0
    0.0
]
VectorInfo__new_4: func [l_p_width l_p_height l_p_points l_p_totalFrames /local l_this] [
    l_this: 0.0
    (VectorInfo__clinit)
    l_this: (jnew jcid_VectorInfo jsize_VectorInfo)
    (VectorInfo__init_4 l_this l_p_width l_p_height l_p_points l_p_totalFrames)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorInfo__m_getWidth_0: func [l_this] [
    return (VectorInfo__uget_width l_this)
    return 0.0
    0.0
]
VectorInfo__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (VectorInfo__uset_width l_this l_l_width)
    return 0.0
    0.0
]
VectorInfo__m_getHeight_0: func [l_this] [
    return (VectorInfo__uget_height l_this)
    return 0.0
    0.0
]
VectorInfo__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (VectorInfo__uset_height l_this l_l_height)
    return 0.0
    0.0
]
VectorInfo__m_getPoints_0: func [l_this] [
    return (VectorInfo__uget_points l_this)
    return 0.0
    0.0
]
VectorInfo__m_setPoints_1__pA__xintAA: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (VectorInfo__uset_points l_this l_l_points)
    return 0.0
    0.0
]
VectorInfo__m_getTotalFrames_0: func [l_this] [
    return (VectorInfo__uget_totalFrames l_this)
    return 0.0
    0.0
]
VectorInfo__m_setTotalFrames_1__pI: func [l_this l_p_totalFrames /local l_l_totalFrames] [
    l_l_totalFrames: 0.0
    l_l_totalFrames: l_p_totalFrames
    (VectorInfo__uset_totalFrames l_this l_l_totalFrames)
    return 0.0
    0.0
]

