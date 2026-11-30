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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass Points extends Object implements PointsInterface
; jfield Points pointVector
Points__sinit: 0.0
Points__clinit: func [] [
    if (not (Points__sinit == 0.0)) [
        return 0.0
    ]
    Points__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Points__initFields: func [l_this] [
    return 0.0
    0.0
]
Points__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Points__initFields l_this)
    (Points__uset_pointVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Points__new_0: func [/local l_this] [
    l_this: 0.0
    (Points__clinit)
    l_this: (jnew jcid_Points jsize_Points)
    (Points__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Points__m_init_0: func [l_this] [
    (jm_clear_0 (Points__uget_pointVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Points__m_getPoints_0: func [l_this] [
    return (Points__uget_pointVector l_this)
    return 0.0
    0.0
]
Points__m_addPoints_1__pO: func [l_this l_p_vector /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: l_p_vector
    (jm_addAll2_1__hO (Points__uget_pointVector l_this) l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Points__m_isValid_0: func [l_this] [
    either ((either ((jm_size_0 (Points__uget_pointVector l_this)) > 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
Points__m_getSize_0: func [l_this] [
    return (jm_size_0 (Points__uget_pointVector l_this))
    return 0.0
    0.0
]

