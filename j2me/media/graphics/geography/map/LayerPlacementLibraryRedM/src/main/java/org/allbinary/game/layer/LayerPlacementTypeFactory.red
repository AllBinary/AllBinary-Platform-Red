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
; jpackage org.allbinary.game.layer
; jclass LayerPlacementTypeFactory extends Object
; jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
LayerPlacementTypeFactory__sinit: 0.0
LayerPlacementTypeFactory__sv_instance: 0.0
LayerPlacementTypeFactory__sget_instance: func [] [
    (LayerPlacementTypeFactory__clinit)
    return LayerPlacementTypeFactory__sv_instance
    0.0
]
LayerPlacementTypeFactory__sset_instance: func [l_v] [
    (LayerPlacementTypeFactory__clinit)
    LayerPlacementTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
LayerPlacementTypeFactory__clinit: func [] [
    if (not (LayerPlacementTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    LayerPlacementTypeFactory__sinit: 1.0
    (Object__clinit)
    LayerPlacementTypeFactory__sv_instance: (LayerPlacementTypeFactory__new_0)
    return 0.0
    0.0
]
LayerPlacementTypeFactory__initFields: func [l_this] [
    (LayerPlacementTypeFactory__uset_MAP l_this (LayerPlacementType__new_1 (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerPlacementTypeFactory__uset_LEFT l_this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_LEFT (DirectionFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerPlacementTypeFactory__uset_DOWN l_this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_DOWN (DirectionFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerPlacementTypeFactory__uset_UP l_this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_UP (DirectionFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerPlacementTypeFactory__uset_RIGHT l_this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_RIGHT (DirectionFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerPlacementTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerPlacementTypeFactory__initFields l_this)
    0.0
]
LayerPlacementTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerPlacementTypeFactory__clinit)
    l_this: (jnew jcid_LayerPlacementTypeFactory jsize_LayerPlacementTypeFactory)
    (LayerPlacementTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerPlacementTypeFactory__s_getInstance_0: func [] [
    (LayerPlacementTypeFactory__clinit)
    return (LayerPlacementTypeFactory__sget_instance)
    return 0.0
    0.0
]

