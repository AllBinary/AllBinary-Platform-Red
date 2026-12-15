;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.unit
; jclass Unit2DecalGameResources extends BasicGameResources
Unit2DecalGameResources__sinit: 0.0
Unit2DecalGameResources__sv_instance: 0.0
Unit2DecalGameResources__sget_instance: func [] [
    (Unit2DecalGameResources__clinit)
    return Unit2DecalGameResources__sv_instance
    0.0
]
Unit2DecalGameResources__sset_instance: func [l_v] [
    (Unit2DecalGameResources__clinit)
    Unit2DecalGameResources__sv_instance: l_v
    return l_v
    0.0
]
Unit2DecalGameResources__clinit: func [] [
    if (not (Unit2DecalGameResources__sinit == 0.0)) [
        return 0.0
    ]
    Unit2DecalGameResources__sinit: 1.0
    (BasicGameResources__clinit)
    Unit2DecalGameResources__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
Unit2DecalGameResources__initFields: func [l_this] [
    return 0.0
    0.0
]
Unit2DecalGameResources__s_getInstance_0: func [] [
    (Unit2DecalGameResources__clinit)
    if ((either ((Unit2DecalGameResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (Unit2DecalGameResources__sset_instance (Unit2DecalGameResources__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (Unit2DecalGameResources__sget_instance)
    return 0.0
    0.0
]
Unit2DecalGameResources__init_0: func [l_this /local l_l_ROOT l_l_SMALL l_l_MEDIUM l_l_SIZE_FOUR l_l_SIZE_FIVE l_l_SIZE_SIX l_l_SIZE] [
    l_l_ROOT: 0.0 l_l_SMALL: 0.0 l_l_MEDIUM: 0.0 l_l_SIZE_FOUR: 0.0 l_l_SIZE_FIVE: 0.0 l_l_SIZE_SIX: 0.0 l_l_SIZE: 0.0
    (BasicGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Unit2DecalGameResources__initFields l_this)
    l_l_ROOT: (jr_str (jr_lit "jls_646c0bb0651da4e0"))
    l_l_SMALL: (jr_str (jr_lit "jls_6797191c24ff7e0f"))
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
Unit2DecalGameResources__new_0: func [/local l_this] [
    l_this: 0.0
    (Unit2DecalGameResources__clinit)
    l_this: (jnew jcid_Unit2DecalGameResources jsize_Unit2DecalGameResources)
    (Unit2DecalGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Unit2DecalGameResources__m_append_2__pSS: func [l_this l_p_ROOT l_p_sizeString /local l_l_ROOT l_l_sizeString] [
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
Unit2DecalGameResources__m_getString_0: func [l_this] [
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    ] [
        return (BasicGameResources__m_getString_0 l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_646c0bb0651da4e0" [47 117 110 105 116 95 100 101 99 97 108]
put jlsc "jls_6797191c24ff7e0f" [95 51 48 95 98 121 95 51 48 46 112 110 103]

