;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.platform.graphics
; jclass PlatformBitmapBase extends Object
; jfield PlatformBitmapBase alpha basicColor
PlatformBitmapBase__sinit: 0.0
PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: 0.0
PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE: func [] [
    (PlatformBitmapBase__clinit)
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
    0.0
]
PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE: func [l_v] [
    (PlatformBitmapBase__clinit)
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: l_v
    return l_v
    0.0
]
PlatformBitmapBase__clinit: func [] [
    if (not (PlatformBitmapBase__sinit == 0.0)) [
        return 0.0
    ]
    PlatformBitmapBase__sinit: 1.0
    (Object__clinit)
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: (PlatformBitmapBase__new_0)
    return 0.0
    0.0
]
PlatformBitmapBase__initFields: func [l_this] [
    (PlatformBitmapBase__uset_alpha l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlatformBitmapBase__uset_basicColor l_this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformBitmapBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformBitmapBase__initFields l_this)
    0.0
]
PlatformBitmapBase__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformBitmapBase__clinit)
    l_this: (jnew jcid_PlatformBitmapBase jsize_PlatformBitmapBase)
    (PlatformBitmapBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformBitmapBase__m_getWidth_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PlatformBitmapBase__m_getHeight_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PlatformBitmapBase__m_getImage_0: func [l_this] [
    return (NullImage__sget_NULL_IMAGE)
    return 0.0
    0.0
]

