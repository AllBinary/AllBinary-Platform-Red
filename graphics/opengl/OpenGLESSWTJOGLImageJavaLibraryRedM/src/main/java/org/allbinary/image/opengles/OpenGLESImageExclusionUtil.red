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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESImageExclusionUtil extends Object
; jfield OpenGLESImageExclusionUtil EXCLUSION list
OpenGLESImageExclusionUtil__sinit: 0.0
OpenGLESImageExclusionUtil__sv_instance: 0.0
OpenGLESImageExclusionUtil__sget_instance: func [] [
    (OpenGLESImageExclusionUtil__clinit)
    return OpenGLESImageExclusionUtil__sv_instance
    0.0
]
OpenGLESImageExclusionUtil__sset_instance: func [l_v] [
    (OpenGLESImageExclusionUtil__clinit)
    OpenGLESImageExclusionUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESImageExclusionUtil__clinit: func [] [
    if (not (OpenGLESImageExclusionUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImageExclusionUtil__sinit: 1.0
    (Object__clinit)
    OpenGLESImageExclusionUtil__sv_instance: (OpenGLESImageExclusionUtil__new_0)
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__initFields: func [l_this] [
    (OpenGLESImageExclusionUtil__uset_EXCLUSION l_this (jr_str (jr_lit "jls_19ce599c5e520e4a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImageExclusionUtil__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__s_getInstance_0: func [] [
    (OpenGLESImageExclusionUtil__clinit)
    return (OpenGLESImageExclusionUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImageExclusionUtil__initFields l_this)
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESImageExclusionUtil__clinit)
    l_this: (jnew jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil)
    (OpenGLESImageExclusionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO: func [l_this l_p_image /local l_l_image l_l_imageName l_l_isNormalScaling l_l_size l_l_name l_l_index l_jfirst_N70735] [
    l_l_image: 0.0 l_l_imageName: 0.0 l_l_isNormalScaling: 0.0 l_l_size: 0.0 l_l_name: 0.0 l_l_index: 0.0 l_jfirst_N70735: 0.0
    l_l_image: l_p_image
    l_l_imageName: (jm_getName_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isNormalScaling: (either (any [((either ((jm_size_0 (OpenGLESImageExclusionUtil__uget_list l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((jm_startsWith_1__hS l_l_imageName (OpenGLESImageExclusionUtil__uget_EXCLUSION l_this)) <> 0.0)]) [1.0] [0.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isNormalScaling <> 0.0) [
        return 0.0
    ] [
        l_l_size: (jm_size_0 (OpenGLESImageExclusionUtil__uget_list l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_name: 0.0
        l_l_index: 0.0
        l_jfirst_N70735: 1.0
        forever [
            if (not (l_jfirst_N70735 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70735: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_name: (jm_get_1__hI (OpenGLESImageExclusionUtil__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_startsWith_1__hS l_l_imageName l_l_name) <> 0.0) [
                l_l_isNormalScaling: 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either (l_l_isNormalScaling <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_19ce599c5e520e4a" [102 111 110 116]

