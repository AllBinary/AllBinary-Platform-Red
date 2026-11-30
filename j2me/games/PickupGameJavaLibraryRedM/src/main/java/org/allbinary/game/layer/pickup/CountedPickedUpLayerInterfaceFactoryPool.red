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
; jpackage org.allbinary.game.layer.pickup
; jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
; jfield CountedPickedUpLayerInterfaceFactoryPool list
CountedPickedUpLayerInterfaceFactoryPool__sinit: 0.0
CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: 0.0
CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON: func [] [
    (CountedPickedUpLayerInterfaceFactoryPool__clinit)
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON: func [l_v] [
    (CountedPickedUpLayerInterfaceFactoryPool__clinit)
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: l_v
    return l_v
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__clinit: func [] [
    if (not (CountedPickedUpLayerInterfaceFactoryPool__sinit == 0.0)) [
        return 0.0
    ]
    CountedPickedUpLayerInterfaceFactoryPool__sinit: 1.0
    (Object__clinit)
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: (CountedPickedUpLayerInterfaceFactoryPool__new_0)
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__initFields: func [l_this] [
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedPickedUpLayerInterfaceFactoryPool__initFields l_this)
    (CountedPickedUpLayerInterfaceFactoryPool__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__new_0: func [/local l_this] [
    l_this: 0.0
    (CountedPickedUpLayerInterfaceFactoryPool__clinit)
    l_this: (jnew jcid_CountedPickedUpLayerInterfaceFactoryPool jsize_CountedPickedUpLayerInterfaceFactoryPool)
    (CountedPickedUpLayerInterfaceFactoryPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__m_getList_0: func [l_this] [
    return (CountedPickedUpLayerInterfaceFactoryPool__uget_list l_this)
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0: func [] [
    (CountedPickedUpLayerInterfaceFactoryPool__clinit)
    return (CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON)
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactoryPool__s_init_0: func [] [
    (CountedPickedUpLayerInterfaceFactoryPool__clinit)
    (CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (CountedPickedUpLayerInterfaceFactoryPool__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

