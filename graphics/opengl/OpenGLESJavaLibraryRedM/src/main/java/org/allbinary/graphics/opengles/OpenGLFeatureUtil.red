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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLFeatureUtil extends Object
; jfield OpenGLFeatureUtil anyThreed
OpenGLFeatureUtil__sinit: 0.0
OpenGLFeatureUtil__sv_instance: 0.0
OpenGLFeatureUtil__sget_instance: func [] [
    (OpenGLFeatureUtil__clinit)
    return OpenGLFeatureUtil__sv_instance
    0.0
]
OpenGLFeatureUtil__sset_instance: func [l_v] [
    (OpenGLFeatureUtil__clinit)
    OpenGLFeatureUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLFeatureUtil__clinit: func [] [
    if (not (OpenGLFeatureUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLFeatureUtil__sinit: 1.0
    (Object__clinit)
    OpenGLFeatureUtil__sv_instance: (OpenGLFeatureUtil__new_0)
    return 0.0
    0.0
]
OpenGLFeatureUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLFeatureUtil__s_getInstance_0: func [] [
    (OpenGLFeatureUtil__clinit)
    return (OpenGLFeatureUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLFeatureUtil__init_0: func [l_this /local l_l_openGLConfiguration l_l_features l_l_openGLFeatureFactory] [
    l_l_openGLConfiguration: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLFeatureUtil__initFields l_this)
    l_l_openGLConfiguration: (OpenGLConfiguration__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLFeatureUtil__uset_anyThreed l_this (either (all [((jm_isOpenGL_0 l_l_openGLConfiguration) <> 0.0) ((either (any [((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_2D_AND_3D l_l_openGLFeatureFactory)) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_3D l_l_openGLFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLFeatureUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLFeatureUtil__clinit)
    l_this: (jnew jcid_OpenGLFeatureUtil jsize_OpenGLFeatureUtil)
    (OpenGLFeatureUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLFeatureUtil__m_isAnyThreed_0: func [l_this] [
    return (OpenGLFeatureUtil__uget_anyThreed l_this)
    return 0.0
    0.0
]

