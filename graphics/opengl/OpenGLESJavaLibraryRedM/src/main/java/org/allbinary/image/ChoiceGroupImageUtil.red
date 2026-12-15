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
; jpackage org.allbinary.image
; jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit: 0.0
ChoiceGroupImageUtil__sv_instance: 0.0
ChoiceGroupImageUtil__sget_instance: func [] [
    (ChoiceGroupImageUtil__clinit)
    return ChoiceGroupImageUtil__sv_instance
    0.0
]
ChoiceGroupImageUtil__sset_instance: func [l_v] [
    (ChoiceGroupImageUtil__clinit)
    ChoiceGroupImageUtil__sv_instance: l_v
    return l_v
    0.0
]
ChoiceGroupImageUtil__clinit: func [] [
    if (not (ChoiceGroupImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    ChoiceGroupImageUtil__sinit: 1.0
    (Object__clinit)
    ChoiceGroupImageUtil__sv_instance: (ChoiceGroupImageUtil__new_0)
    return 0.0
    0.0
]
ChoiceGroupImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ChoiceGroupImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ChoiceGroupImageUtil__initFields l_this)
    0.0
]
ChoiceGroupImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ChoiceGroupImageUtil__clinit)
    l_this: (jnew jcid_ChoiceGroupImageUtil jsize_ChoiceGroupImageUtil)
    (ChoiceGroupImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ChoiceGroupImageUtil__s_getInstance_0: func [] [
    (ChoiceGroupImageUtil__clinit)
    return (ChoiceGroupImageUtil__sget_instance)
    return 0.0
    0.0
]
ChoiceGroupImageUtil__m_init_0: func [l_this /local l_l_features l_l_choiceGroupFactory l_l_imageArray l_l_preResourceImageUtil l_l_size l_l_index l_jfirst_N71903] [
    l_l_features: 0.0 l_l_choiceGroupFactory: 0.0 l_l_imageArray: 0.0 l_l_preResourceImageUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71903: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_choiceGroupFactory: (ChoiceGroupImageFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jm_getImageArray_0 l_l_choiceGroupFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_preResourceImageUtil: (PreResourceImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_imageArray)
        l_l_index: 0.0
        l_jfirst_N71903: 1.0
        forever [
            if (not (l_jfirst_N71903 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71903: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_imageArray l_l_index (jm_encapsulate_1__hO l_l_preResourceImageUtil (jr_aget l_l_imageArray l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_1__hA__xImageA l_l_choiceGroupFactory l_l_imageArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ChoiceGroupImageUtil__m_update_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_features l_l_choiceGroupFactory l_l_imageArray l_l_preResourceImageUtil l_l_size l_l_index l_jfirst_N72406] [
    l_l_gl: 0.0 l_l_features: 0.0 l_l_choiceGroupFactory: 0.0 l_l_imageArray: 0.0 l_l_preResourceImageUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72406: 0.0
    l_l_gl: l_p_gl
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_choiceGroupFactory: (ChoiceGroupImageFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jm_getImageArray_0 l_l_choiceGroupFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_preResourceImageUtil: (PreResourceImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_imageArray)
        l_l_index: 0.0
        l_jfirst_N72406: 1.0
        forever [
            if (not (l_jfirst_N72406 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72406: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_updateGL_2__hOO l_l_preResourceImageUtil l_l_gl (jr_aget l_l_imageArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_1__hA__xImageA l_l_choiceGroupFactory l_l_imageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ChoiceGroupImageUtil__m_update_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_features l_l_choiceGroupFactory l_l_imageArray l_l_preResourceImageUtil l_l_size l_l_index l_jfirst_N72912] [
    l_l_graphics: 0.0 l_l_features: 0.0 l_l_choiceGroupFactory: 0.0 l_l_imageArray: 0.0 l_l_preResourceImageUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72912: 0.0
    l_l_graphics: l_p_graphics
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_choiceGroupFactory: (ChoiceGroupImageFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jm_getImageArray_0 l_l_choiceGroupFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_preResourceImageUtil: (PreResourceImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_imageArray)
        l_l_index: 0.0
        l_jfirst_N72912: 1.0
        forever [
            if (not (l_jfirst_N72912 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72912: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_update_2__hOO l_l_preResourceImageUtil l_l_graphics (jr_aget l_l_imageArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_1__hA__xImageA l_l_choiceGroupFactory l_l_imageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

