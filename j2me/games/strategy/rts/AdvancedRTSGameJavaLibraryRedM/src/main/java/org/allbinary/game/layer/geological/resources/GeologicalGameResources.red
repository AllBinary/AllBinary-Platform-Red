;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGameResources extends BasicGameResources
GeologicalGameResources__sinit: 0.0
GeologicalGameResources__sv_instance: 0.0
GeologicalGameResources__sget_instance: func [] [
    (GeologicalGameResources__clinit)
    return GeologicalGameResources__sv_instance
    0.0
]
GeologicalGameResources__sset_instance: func [l_v] [
    (GeologicalGameResources__clinit)
    GeologicalGameResources__sv_instance: l_v
    return l_v
    0.0
]
GeologicalGameResources__clinit: func [] [
    if (not (GeologicalGameResources__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalGameResources__sinit: 1.0
    (BasicGameResources__clinit)
    GeologicalGameResources__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GeologicalGameResources__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalGameResources__s_getInstance_0: func [] [
    (GeologicalGameResources__clinit)
    if ((either ((GeologicalGameResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GeologicalGameResources__sset_instance (GeologicalGameResources__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GeologicalGameResources__sget_instance)
    return 0.0
    0.0
]
GeologicalGameResources__init_0: func [l_this /local l_l_ROOT l_l_SMALL l_l_MEDIUM l_l_SIZE_FOUR l_l_SIZE_FIVE l_l_SIZE_SIX l_l_SIZE] [
    l_l_ROOT: 0.0 l_l_SMALL: 0.0 l_l_MEDIUM: 0.0 l_l_SIZE_FOUR: 0.0 l_l_SIZE_FIVE: 0.0 l_l_SIZE_SIX: 0.0 l_l_SIZE: 0.0
    (BasicGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalGameResources__initFields l_this)
    l_l_ROOT: (jr_str (jr_lit "jls_6e1c302c8d127361"))
    l_l_SMALL: (jr_str (jr_lit "jls_43ec54a7413ea052"))
    l_l_MEDIUM: l_l_SMALL
    l_l_SIZE_FOUR: l_l_SMALL
    l_l_SIZE_FIVE: l_l_SMALL
    l_l_SIZE_SIX: l_l_SMALL
    l_l_SIZE: (jr_arrayOfL (reduce [l_l_SMALL l_l_MEDIUM l_l_SIZE_FOUR l_l_SIZE_FIVE l_l_SIZE_SIX]))
    (BasicGameResources__m_init_2__hSA__xString_StringA l_this l_l_ROOT l_l_SIZE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalGameResources__new_0: func [/local l_this] [
    l_this: 0.0
    (GeologicalGameResources__clinit)
    l_this: (jnew jcid_GeologicalGameResources jsize_GeologicalGameResources)
    (GeologicalGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalGameResources__m_append_2__pSS: func [l_this l_p_ROOT l_p_sizeString /local l_l_ROOT l_l_sizeString] [
    l_l_ROOT: 0.0 l_l_sizeString: 0.0
    l_l_ROOT: l_p_ROOT
    l_l_sizeString: l_p_sizeString
    (BasicGameResources__m_append_2__hSS l_this l_l_ROOT l_l_sizeString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalGameResources__m_getString_0: func [l_this] [
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    ] [
        return (BasicGameResources__m_getString_0 l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6e1c302c8d127361" [47 114 101 115 111 117 114 99 101]
put jlsc "jls_43ec54a7413ea052" [95 50 48 95 98 121 95 50 48 46 112 110 103]

