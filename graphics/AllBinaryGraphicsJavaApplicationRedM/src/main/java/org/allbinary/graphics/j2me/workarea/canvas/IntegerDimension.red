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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass IntegerDimension extends Object
; jfield IntegerDimension width height
IntegerDimension__sinit: 0.0
IntegerDimension__clinit: func [] [
    if (not (IntegerDimension__sinit == 0.0)) [
        return 0.0
    ]
    IntegerDimension__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IntegerDimension__initFields: func [l_this] [
    return 0.0
    0.0
]
IntegerDimension__init_2: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IntegerDimension__initFields l_this)
    (jm_setWidth_1__hI l_this l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hI l_this l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IntegerDimension__new_2: func [l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (IntegerDimension__clinit)
    l_this: (jnew jcid_IntegerDimension jsize_IntegerDimension)
    (IntegerDimension__init_2 l_this l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IntegerDimension__m_getWidth_0: func [l_this] [
    return (IntegerDimension__uget_width l_this)
    return 0.0
    0.0
]
IntegerDimension__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (IntegerDimension__uset_width l_this l_l_width)
    return 0.0
    0.0
]
IntegerDimension__m_getHeight_0: func [l_this] [
    return (IntegerDimension__uget_height l_this)
    return 0.0
    0.0
]
IntegerDimension__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (IntegerDimension__uset_height l_this l_l_height)
    return 0.0
    0.0
]

