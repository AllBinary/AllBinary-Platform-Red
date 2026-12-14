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
; jclass OpenGLOptions extends Object
OpenGLOptions__sinit: 0.0
OpenGLOptions__clinit: func [] [
    if (not (OpenGLOptions__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLOptions__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OpenGLOptions__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLOptions__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLOptions__initFields l_this)
    0.0
]
OpenGLOptions__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLOptions__clinit)
    l_this: (jnew jcid_OpenGLOptions jsize_OpenGLOptions)
    (OpenGLOptions__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLOptions__m_init_0: func [l_this /local l_l_openGLFeatureFactory l_l_openGLMultipleList l_l_openGLVersionSelectorMultipleList l_l_openGLImageColorMultipleList] [
    l_l_openGLFeatureFactory: 0.0 l_l_openGLMultipleList: 0.0 l_l_openGLVersionSelectorMultipleList: 0.0 l_l_openGLImageColorMultipleList: 0.0
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_OPTIONS l_l_openGLFeatureFactory)) <> 0.0) [
        l_l_openGLMultipleList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_openGLMultipleList (jgetf_OPENGL l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getMultipleInstance_0) (jr_str (jr_lit "jls_992823317bf8666a")) l_l_openGLMultipleList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_openGLVersionSelectorMultipleList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_openGLVersionSelectorMultipleList (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_openGLVersionSelectorMultipleList (jgetf_OPENGL_MINIMUM l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getExclusiveInstance_0) (jr_str (jr_lit "jls_943142479ae25f41")) l_l_openGLVersionSelectorMultipleList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_openGLImageColorMultipleList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_8888 l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getExclusiveInstance_0) (jr_str (jr_lit "jls_2577da45bbc28354")) l_l_openGLImageColorMultipleList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_992823317bf8666a" [79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41]
put jlsc "jls_943142479ae25f41" [79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114]
put jlsc "jls_2577da45bbc28354" [79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65]

