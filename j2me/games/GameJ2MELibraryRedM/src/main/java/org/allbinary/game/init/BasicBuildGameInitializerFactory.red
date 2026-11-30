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
; jpackage org.allbinary.game.init
; jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
BasicBuildGameInitializerFactory__sinit: 0.0
BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: 0.0
BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: func [] [
    (BasicBuildGameInitializerFactory__clinit)
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
    0.0
]
BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: func [l_v] [
    (BasicBuildGameInitializerFactory__clinit)
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: l_v
    return l_v
    0.0
]
BasicBuildGameInitializerFactory__clinit: func [] [
    if (not (BasicBuildGameInitializerFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicBuildGameInitializerFactory__sinit: 1.0
    (Object__clinit)
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: (BasicBuildGameInitializerFactory__new_0)
    return 0.0
    0.0
]
BasicBuildGameInitializerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicBuildGameInitializerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicBuildGameInitializerFactory__initFields l_this)
    0.0
]
BasicBuildGameInitializerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicBuildGameInitializerFactory__clinit)
    l_this: (jnew jcid_BasicBuildGameInitializerFactory jsize_BasicBuildGameInitializerFactory)
    (BasicBuildGameInitializerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicBuildGameInitializerFactory__m_getInstance_0: func [l_this] [
    return (BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION)
    return 0.0
    0.0
]

