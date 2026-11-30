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
; jclass RelativeLayerRelationship extends RelativeRelationship
; jfield RelativeLayerRelationship layer
RelativeLayerRelationship__sinit: 0.0
RelativeLayerRelationship__clinit: func [] [
    if (not (RelativeLayerRelationship__sinit == 0.0)) [
        return 0.0
    ]
    RelativeLayerRelationship__sinit: 1.0
    (RelativeRelationship__clinit)
    return 0.0
    0.0
]
RelativeLayerRelationship__initFields: func [l_this] [
    (RelativeLayerRelationship__uset_layer l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RelativeLayerRelationship__init_3: func [l_this l_p_layer l_p_point l_p_typesAllowedList /local l_l_layer l_l_point l_l_typesAllowedList] [
    l_l_layer: 0.0 l_l_point: 0.0 l_l_typesAllowedList: 0.0
    l_l_layer: l_p_layer
    l_l_point: l_p_point
    l_l_typesAllowedList: l_p_typesAllowedList
    (RelativeRelationship__init_2 l_this l_l_point l_l_typesAllowedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RelativeLayerRelationship__initFields l_this)
    (RelativeLayerRelationship__uset_layer l_this l_l_layer)
    return 0.0
    0.0
]
RelativeLayerRelationship__new_3: func [l_p_layer l_p_point l_p_typesAllowedList /local l_this] [
    l_this: 0.0
    (RelativeLayerRelationship__clinit)
    l_this: (jnew jcid_RelativeLayerRelationship jsize_RelativeLayerRelationship)
    (RelativeLayerRelationship__init_3 l_this l_p_layer l_p_point l_p_typesAllowedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RelativeLayerRelationship__m_getX_0: func [l_this] [
    return (ji ((jm_getXP_0 (RelativeLayerRelationship__uget_layer l_this)) + (RelativeRelationship__m_getX_0 l_this)))
    return 0.0
    0.0
]
RelativeLayerRelationship__m_getY_0: func [l_this] [
    return (ji ((jm_getYP_0 (RelativeLayerRelationship__uget_layer l_this)) + (RelativeRelationship__m_getY_0 l_this)))
    return 0.0
    0.0
]
RelativeLayerRelationship__m_getZ_0: func [l_this] [
    return (ji ((jm_getZP_0 (RelativeLayerRelationship__uget_layer l_this)) + (RelativeRelationship__m_getZ_0 l_this)))
    return 0.0
    0.0
]

