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
; jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: 0.0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: 1.0
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    return 0.0
    0.0
]
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0: func [l_this] [
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 l_this (jr_str (jr_lit "jls_1719f063943f6cd8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int l_this (OpenGLImageCacheFactory__s_getInstance_0) l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: func [l_this] [
    either ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1719f063943f6cd8" [79 112 101 110 71 76 32 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115]

