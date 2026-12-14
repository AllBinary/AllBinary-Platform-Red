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
; jclass PlatformBitmapBaseFactory extends Object
PlatformBitmapBaseFactory__sinit: 0.0
PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: 0.0
PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY: func [] [
    (PlatformBitmapBaseFactory__clinit)
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
    0.0
]
PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY: func [l_v] [
    (PlatformBitmapBaseFactory__clinit)
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: l_v
    return l_v
    0.0
]
PlatformBitmapBaseFactory__clinit: func [] [
    if (not (PlatformBitmapBaseFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlatformBitmapBaseFactory__sinit: 1.0
    (Object__clinit)
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: (PlatformBitmapBaseFactory__new_0)
    return 0.0
    0.0
]
PlatformBitmapBaseFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PlatformBitmapBaseFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformBitmapBaseFactory__initFields l_this)
    0.0
]
PlatformBitmapBaseFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformBitmapBaseFactory__clinit)
    l_this: (jnew jcid_PlatformBitmapBaseFactory jsize_PlatformBitmapBaseFactory)
    (PlatformBitmapBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

