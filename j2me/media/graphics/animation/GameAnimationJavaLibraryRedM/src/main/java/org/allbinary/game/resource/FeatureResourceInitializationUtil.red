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
; jpackage org.allbinary.game.resource
; jclass FeatureResourceInitializationUtil extends Object
; jfield FeatureResourceInitializationUtil logUtil
FeatureResourceInitializationUtil__sinit: 0.0
FeatureResourceInitializationUtil__sv_instance: 0.0
FeatureResourceInitializationUtil__sget_instance: func [] [
    (FeatureResourceInitializationUtil__clinit)
    return FeatureResourceInitializationUtil__sv_instance
    0.0
]
FeatureResourceInitializationUtil__sset_instance: func [l_v] [
    (FeatureResourceInitializationUtil__clinit)
    FeatureResourceInitializationUtil__sv_instance: l_v
    return l_v
    0.0
]
FeatureResourceInitializationUtil__clinit: func [] [
    if (not (FeatureResourceInitializationUtil__sinit == 0.0)) [
        return 0.0
    ]
    FeatureResourceInitializationUtil__sinit: 1.0
    (Object__clinit)
    FeatureResourceInitializationUtil__sv_instance: (FeatureResourceInitializationUtil__new_0)
    return 0.0
    0.0
]
FeatureResourceInitializationUtil__initFields: func [l_this] [
    (FeatureResourceInitializationUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeatureResourceInitializationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FeatureResourceInitializationUtil__initFields l_this)
    0.0
]
FeatureResourceInitializationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FeatureResourceInitializationUtil__clinit)
    l_this: (jnew jcid_FeatureResourceInitializationUtil jsize_FeatureResourceInitializationUtil)
    (FeatureResourceInitializationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FeatureResourceInitializationUtil__s_getInstance_0: func [] [
    (FeatureResourceInitializationUtil__clinit)
    return (FeatureResourceInitializationUtil__sget_instance)
    return 0.0
    0.0
]
FeatureResourceInitializationUtil__m_init_1__pI: func [l_this l_p_level /local l_l_level l_l_commonStrings l_l_featuredResourceFactory] [
    l_l_level: 0.0 l_l_commonStrings: 0.0 l_l_featuredResourceFactory: 0.0
    l_l_level: l_p_level
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (FeatureResourceInitializationUtil__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_featuredResourceFactory: (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hI l_l_featuredResourceFactory l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hI (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0) l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

