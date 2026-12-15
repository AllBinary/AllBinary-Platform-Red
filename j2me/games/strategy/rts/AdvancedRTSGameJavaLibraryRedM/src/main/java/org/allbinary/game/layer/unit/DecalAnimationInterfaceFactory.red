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
; jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit: 0.0
DecalAnimationInterfaceFactory__sv_instance: 0.0
DecalAnimationInterfaceFactory__sget_instance: func [] [
    (DecalAnimationInterfaceFactory__clinit)
    return DecalAnimationInterfaceFactory__sv_instance
    0.0
]
DecalAnimationInterfaceFactory__sset_instance: func [l_v] [
    (DecalAnimationInterfaceFactory__clinit)
    DecalAnimationInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
DecalAnimationInterfaceFactory__clinit: func [] [
    if (not (DecalAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    DecalAnimationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    DecalAnimationInterfaceFactory__sv_instance: (DecalAnimationInterfaceFactory__new_0)
    return 0.0
    0.0
]
DecalAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
DecalAnimationInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DecalAnimationInterfaceFactory__initFields l_this)
    0.0
]
DecalAnimationInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DecalAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_DecalAnimationInterfaceFactory jsize_DecalAnimationInterfaceFactory)
    (DecalAnimationInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DecalAnimationInterfaceFactory__s_getInstance_0: func [] [
    (DecalAnimationInterfaceFactory__clinit)
    return (DecalAnimationInterfaceFactory__sget_instance)
    return 0.0
    0.0
]
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor: func [l_this l_p_basicGameResources l_p_basicColor /local l_l_basicGameResources l_l_basicColor l_l_animationInterfaceFactoryInterface] [
    l_l_basicGameResources: 0.0 l_l_basicColor: 0.0 l_l_animationInterfaceFactoryInterface: 0.0
    l_l_basicGameResources: l_p_basicGameResources
    l_l_basicColor: l_p_basicColor
    l_l_animationInterfaceFactoryInterface: 0.0
    either ((either (l_l_basicColor == (jgetf_RED (BasicColorFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_animationInterfaceFactoryInterface: (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE l_l_basicGameResources))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_animationInterfaceFactoryInterface: (NullRotationAnimationFactory__s_getFactoryInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_animationInterfaceFactoryInterface
    return 0.0
    0.0
]

