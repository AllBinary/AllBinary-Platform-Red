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
; jpackage org.allbinary.platform.opengles
; jclass PlatformTextureBaseFactory extends Object
; jfield PlatformTextureBaseFactory commonStrings
PlatformTextureBaseFactory__sinit: 0.0
PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: 0.0
PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY: func [] [
    (PlatformTextureBaseFactory__clinit)
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
    0.0
]
PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY: func [l_v] [
    (PlatformTextureBaseFactory__clinit)
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: l_v
    return l_v
    0.0
]
PlatformTextureBaseFactory__clinit: func [] [
    if (not (PlatformTextureBaseFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlatformTextureBaseFactory__sinit: 1.0
    (Object__clinit)
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: (PlatformTextureBaseFactory__new_0)
    return 0.0
    0.0
]
PlatformTextureBaseFactory__initFields: func [l_this] [
    (PlatformTextureBaseFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformTextureBaseFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformTextureBaseFactory__initFields l_this)
    0.0
]
PlatformTextureBaseFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformTextureBaseFactory__clinit)
    l_this: (jnew jcid_PlatformTextureBaseFactory jsize_PlatformTextureBaseFactory)
    (PlatformTextureBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean: func [l_this l_p_gl l_p_target l_p_level l_p_image l_p_border l_p_flip /local l_l_gl l_l_target l_l_level l_l_image l_l_border l_l_flip] [
    l_l_gl: 0.0 l_l_target: 0.0 l_l_level: 0.0 l_l_image: 0.0 l_l_border: 0.0 l_l_flip: 0.0
    l_l_gl: l_p_gl
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_image: l_p_image
    l_l_border: l_p_border
    l_l_flip: l_p_flip
    return 0.0
    0.0
]

