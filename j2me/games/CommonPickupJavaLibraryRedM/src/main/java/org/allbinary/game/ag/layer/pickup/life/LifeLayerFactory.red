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
; jpackage org.allbinary.game.ag.layer.pickup.life
; jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
LifeLayerFactory__sinit: 0.0
LifeLayerFactory__clinit: func [] [
    if (not (LifeLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    LifeLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LifeLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
LifeLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LifeLayerFactory__initFields l_this)
    0.0
]
LifeLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LifeLayerFactory__clinit)
    l_this: (jnew jcid_LifeLayerFactory jsize_LifeLayerFactory)
    (LifeLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LifeLayerFactory__m_getInstance_0: func [l_this] [
    return (LifeLayer__new_0)
    return 0.0
    0.0
]

