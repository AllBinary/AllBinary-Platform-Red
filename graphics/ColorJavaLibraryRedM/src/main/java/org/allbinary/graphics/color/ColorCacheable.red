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
; jclass ColorCacheable extends Object implements CacheableInterface
; jfield ColorCacheable key color
ColorCacheable__sinit: 0.0
ColorCacheable__clinit: func [] [
    if (not (ColorCacheable__sinit == 0.0)) [
        return 0.0
    ]
    ColorCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ColorCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorCacheable__init_1: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorCacheable__initFields l_this)
    (ColorCacheable__uset_key l_this l_l_key)
    (ColorCacheable__uset_color l_this (Color__new_1 (jm_intValue_0 l_l_key)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorCacheable__new_1: func [l_p_key /local l_this] [
    l_this: 0.0
    (ColorCacheable__clinit)
    l_this: (jnew jcid_ColorCacheable jsize_ColorCacheable)
    (ColorCacheable__init_1 l_this l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorCacheable__m_getKey_0: func [l_this] [
    return (ColorCacheable__uget_key l_this)
    return 0.0
    0.0
]
ColorCacheable__m_getColor_0: func [l_this] [
    return (ColorCacheable__uget_color l_this)
    return 0.0
    0.0
]
ColorCacheable__m_setColor_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (ColorCacheable__uset_color l_this l_l_color)
    return 0.0
    0.0
]

