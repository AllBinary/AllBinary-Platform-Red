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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 0.0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 1.0
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0: func [] [
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    return (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c")))
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 l_this l_l_name (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (jm_initImageCache_2__hUI__xImageCache_int l_this (ImageCacheFactory__s_getInstance_0) l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int: func [l_this l_p_imageCache l_p_level /local l_l_imageCache l_l_level] [
    l_l_imageCache: 0.0 l_l_level: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_level: l_p_level
    if ((jm_isInitialized_0 l_this) <> 0.0) [
        return 0.0
    ]
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI l_this l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI: func [l_this l_p_level /local l_l_level l_l_resourceLoadingLevelFactory] [
    l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_level: l_p_level
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_TOUCH l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI l_this l_l_level)
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: func [l_this] [
    either ((jnot (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d490046a72483d0c" [84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115]

