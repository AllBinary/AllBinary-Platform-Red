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
; jpackage org.allbinary.graphics.color
; jclass ColorChangeEvent extends AllBinaryEventObject
; jfield ColorChangeEvent basicColor
ColorChangeEvent__sinit: 0.0
ColorChangeEvent__clinit: func [] [
    if (not (ColorChangeEvent__sinit == 0.0)) [
        return 0.0
    ]
    ColorChangeEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
ColorChangeEvent__initFields: func [l_this] [
    (ColorChangeEvent__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorChangeEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorChangeEvent__initFields l_this)
    return 0.0
    0.0
]
ColorChangeEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (ColorChangeEvent__clinit)
    l_this: (jnew jcid_ColorChangeEvent jsize_ColorChangeEvent)
    (ColorChangeEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (ColorChangeEvent__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
ColorChangeEvent__m_getBasicColorP_0: func [l_this] [
    return (ColorChangeEvent__uget_basicColor l_this)
    return 0.0
    0.0
]

