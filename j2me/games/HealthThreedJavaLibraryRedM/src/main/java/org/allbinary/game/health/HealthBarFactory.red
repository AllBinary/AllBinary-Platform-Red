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
; jpackage org.allbinary.game.health
; jclass HealthBarFactory extends Object
HealthBarFactory__sinit: 0.0
HealthBarFactory__clinit: func [] [
    if (not (HealthBarFactory__sinit == 0.0)) [
        return 0.0
    ]
    HealthBarFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HealthBarFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthBarFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HealthBarFactory__initFields l_this)
    0.0
]
HealthBarFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HealthBarFactory__clinit)
    l_this: (jnew jcid_HealthBarFactory jsize_HealthBarFactory)
    (HealthBarFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthBarFactory__m_getInstance_4__pOOII: func [l_this l_p_layerInterface l_p_healthInterface l_p_location l_p_direction /local l_l_layerInterface l_l_healthInterface l_l_location l_l_direction l_l_featuredAnimationInterfaceFactoryInterfaceFactory l_l_healthBarAnimationInterfaceFactory] [
    l_l_layerInterface: 0.0 l_l_healthInterface: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_featuredAnimationInterfaceFactoryInterfaceFactory: 0.0 l_l_healthBarAnimationInterfaceFactory: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_healthInterface: l_p_healthInterface
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    either ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) [
        l_l_featuredAnimationInterfaceFactoryInterfaceFactory: (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_healthBarAnimationInterfaceFactory: (jm_get_1__hS l_l_featuredAnimationInterfaceFactoryInterfaceFactory (Health__sget_NAME))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (HealthBar__new_4 l_l_layerInterface l_l_healthInterface (jm_getInstanceByLocation_2__hOI l_l_healthBarAnimationInterfaceFactory l_l_layerInterface l_l_location) l_l_direction)
    ] [
        return (HealthBar__new_4 l_l_layerInterface l_l_healthInterface (HealthBarTwodAnimation__new_2 l_l_layerInterface l_l_location) l_l_direction)
    ]
    return 0.0
    0.0
]

