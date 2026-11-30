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
; jpackage org.allbinary.layer.relationship
; jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
MiddleRelativeLayerRelationship__sinit: 0.0
MiddleRelativeLayerRelationship__clinit: func [] [
    if (not (MiddleRelativeLayerRelationship__sinit == 0.0)) [
        return 0.0
    ]
    MiddleRelativeLayerRelationship__sinit: 1.0
    (RelativeLayerRelationship__clinit)
    return 0.0
    0.0
]
MiddleRelativeLayerRelationship__initFields: func [l_this] [
    return 0.0
    0.0
]
MiddleRelativeLayerRelationship__init_1: func [l_this l_p_layer /local l_l_layer] [
    l_l_layer: 0.0
    l_l_layer: l_p_layer
    (RelativeLayerRelationship__init_3 l_this l_l_layer (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getHalfWidth_0 l_l_layer) (jm_getHalfHeight_0 l_l_layer)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiddleRelativeLayerRelationship__initFields l_this)
    return 0.0
    0.0
]
MiddleRelativeLayerRelationship__new_1: func [l_p_layer /local l_this] [
    l_this: 0.0
    (MiddleRelativeLayerRelationship__clinit)
    l_this: (jnew jcid_MiddleRelativeLayerRelationship jsize_MiddleRelativeLayerRelationship)
    (MiddleRelativeLayerRelationship__init_1 l_this l_p_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

