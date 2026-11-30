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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit: 0.0
GeologicalResourceInfoHudPaintableSingleton__sv_instance: 0.0
GeologicalResourceInfoHudPaintableSingleton__sget_instance: func [] [
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__sset_instance: func [l_v] [
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    GeologicalResourceInfoHudPaintableSingleton__sv_instance: l_v
    return l_v
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__clinit: func [] [
    if (not (GeologicalResourceInfoHudPaintableSingleton__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalResourceInfoHudPaintableSingleton__sinit: 1.0
    (Object__clinit)
    GeologicalResourceInfoHudPaintableSingleton__sv_instance: (GeologicalResourceInfoHudPaintable__new_0)
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeologicalResourceInfoHudPaintableSingleton__initFields l_this)
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    l_this: (jnew jcid_GeologicalResourceInfoHudPaintableSingleton jsize_GeologicalResourceInfoHudPaintableSingleton)
    (GeologicalResourceInfoHudPaintableSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0: func [] [
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    return (GeologicalResourceInfoHudPaintableSingleton__sget_instance)
    return 0.0
    0.0
]

