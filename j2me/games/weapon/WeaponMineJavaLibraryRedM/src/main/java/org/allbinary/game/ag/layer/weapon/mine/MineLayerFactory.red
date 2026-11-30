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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
; jfield MineLayerFactory viewPositionFactoryInterface
MineLayerFactory__sinit: 0.0
MineLayerFactory__clinit: func [] [
    if (not (MineLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    MineLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MineLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MineLayerFactory__init_1: func [l_this l_p_viewPositionFactoryInterface /local l_l_viewPositionFactoryInterface] [
    l_l_viewPositionFactoryInterface: 0.0
    l_l_viewPositionFactoryInterface: l_p_viewPositionFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineLayerFactory__initFields l_this)
    (MineLayerFactory__uset_viewPositionFactoryInterface l_this l_l_viewPositionFactoryInterface)
    return 0.0
    0.0
]
MineLayerFactory__new_1: func [l_p_viewPositionFactoryInterface /local l_this] [
    l_this: 0.0
    (MineLayerFactory__clinit)
    l_this: (jnew jcid_MineLayerFactory jsize_MineLayerFactory)
    (MineLayerFactory__init_1 l_this l_p_viewPositionFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MineLayerFactory__m_getInstance_0: func [l_this] [
    return (MineLayer__new_1 (jm_getInstance_0 (MineLayerFactory__uget_viewPositionFactoryInterface l_this)))
    return 0.0
    0.0
]

