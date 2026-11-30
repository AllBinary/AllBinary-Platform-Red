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
; jpackage org.allbinary.game.collision.layer
; jclass CollidableInterfaceLayerManager extends LayerManager
CollidableInterfaceLayerManager__sinit: 0.0
CollidableInterfaceLayerManager__clinit: func [] [
    if (not (CollidableInterfaceLayerManager__sinit == 0.0)) [
        return 0.0
    ]
    CollidableInterfaceLayerManager__sinit: 1.0
    (LayerManager__clinit)
    return 0.0
    0.0
]
CollidableInterfaceLayerManager__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableInterfaceLayerManager__init_0: func [l_this] [
    (LayerManager__init_1 l_this (LayerManagerNoDebug__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableInterfaceLayerManager__initFields l_this)
    return 0.0
    0.0
]
CollidableInterfaceLayerManager__new_0: func [/local l_this] [
    l_this: 0.0
    (CollidableInterfaceLayerManager__clinit)
    l_this: (jnew jcid_CollidableInterfaceLayerManager jsize_CollidableInterfaceLayerManager)
    (CollidableInterfaceLayerManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

