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
; jpackage org.allbinary.layer.event
; jclass ScrollMapEvent extends AllBinaryEventObject
; jfield ScrollMapEvent dx dy
ScrollMapEvent__sinit: 0.0
ScrollMapEvent__clinit: func [] [
    if (not (ScrollMapEvent__sinit == 0.0)) [
        return 0.0
    ]
    ScrollMapEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
ScrollMapEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollMapEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapEvent__initFields l_this)
    return 0.0
    0.0
]
ScrollMapEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (ScrollMapEvent__clinit)
    l_this: (jnew jcid_ScrollMapEvent jsize_ScrollMapEvent)
    (ScrollMapEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollMapEvent__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (ScrollMapEvent__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
ScrollMapEvent__m_getDx_0: func [l_this] [
    return (ScrollMapEvent__uget_dx l_this)
    return 0.0
    0.0
]
ScrollMapEvent__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (ScrollMapEvent__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
ScrollMapEvent__m_getDy_0: func [l_this] [
    return (ScrollMapEvent__uget_dy l_this)
    return 0.0
    0.0
]
ScrollMapEvent__m_setDxDy_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (ScrollMapEvent__uset_dx l_this l_l_dx)
    (ScrollMapEvent__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]

