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
; jclass IconLayerFactory extends Object
IconLayerFactory__sinit: 0.0
IconLayerFactory__clinit: func [] [
    if (not (IconLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    IconLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IconLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
IconLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (IconLayerFactory__initFields l_this)
    0.0
]
IconLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (IconLayerFactory__clinit)
    l_this: (jnew jcid_IconLayerFactory jsize_IconLayerFactory)
    (IconLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IconLayerFactory__s_getInstance_3__pOII: func [l_p_animationInterface l_p_width l_p_height /local l_l_animationInterface l_l_width l_l_height] [
    l_l_animationInterface: 0.0 l_l_width: 0.0 l_l_height: 0.0
    (IconLayerFactory__clinit)
    l_l_animationInterface: l_p_animationInterface
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (IconLayer__new_3 l_l_animationInterface l_l_width l_l_height)
    return 0.0
    0.0
]

