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
; jpackage org.allbinary.game.input
; jclass OptimizedGameInputLayerManager extends LayerManager
OptimizedGameInputLayerManager__sinit: 0.0
OptimizedGameInputLayerManager__clinit: func [] [
    if (not (OptimizedGameInputLayerManager__sinit == 0.0)) [
        return 0.0
    ]
    OptimizedGameInputLayerManager__sinit: 1.0
    (LayerManager__clinit)
    return 0.0
    0.0
]
OptimizedGameInputLayerManager__initFields: func [l_this] [
    return 0.0
    0.0
]
OptimizedGameInputLayerManager__init_0: func [l_this] [
    (LayerManager__init_1 l_this (LayerManagerNoDebug__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OptimizedGameInputLayerManager__initFields l_this)
    return 0.0
    0.0
]
OptimizedGameInputLayerManager__new_0: func [/local l_this] [
    l_this: 0.0
    (OptimizedGameInputLayerManager__clinit)
    l_this: (jnew jcid_OptimizedGameInputLayerManager jsize_OptimizedGameInputLayerManager)
    (OptimizedGameInputLayerManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

