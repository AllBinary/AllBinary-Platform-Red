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
; jclass BasicLayerPlacement extends Object
; jfield BasicLayerPlacement layerType width height
BasicLayerPlacement__sinit: 0.0
BasicLayerPlacement__clinit: func [] [
    if (not (BasicLayerPlacement__sinit == 0.0)) [
        return 0.0
    ]
    BasicLayerPlacement__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicLayerPlacement__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicLayerPlacement__init_3: func [l_this l_p_layerType l_p_width l_p_height /local l_l_layerType l_l_width l_l_height] [
    l_l_layerType: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_layerType: l_p_layerType
    l_l_width: l_p_width
    l_l_height: l_p_height
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicLayerPlacement__initFields l_this)
    (BasicLayerPlacement__uset_layerType l_this l_l_layerType)
    (BasicLayerPlacement__uset_width l_this l_l_width)
    (BasicLayerPlacement__uset_height l_this l_l_height)
    return 0.0
    0.0
]
BasicLayerPlacement__new_3: func [l_p_layerType l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (BasicLayerPlacement__clinit)
    l_this: (jnew jcid_BasicLayerPlacement jsize_BasicLayerPlacement)
    (BasicLayerPlacement__init_3 l_this l_p_layerType l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicLayerPlacement__m_getWidth_0: func [l_this] [
    return (BasicLayerPlacement__uget_width l_this)
    return 0.0
    0.0
]
BasicLayerPlacement__m_getHeight_0: func [l_this] [
    return (BasicLayerPlacement__uget_height l_this)
    return 0.0
    0.0
]
BasicLayerPlacement__m_getLayerType_0: func [l_this] [
    return (BasicLayerPlacement__uget_layerType l_this)
    return 0.0
    0.0
]
BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType: func [l_this l_p_layerType /local l_l_layerType] [
    l_l_layerType: 0.0
    l_l_layerType: l_p_layerType
    (BasicLayerPlacement__uset_layerType l_this l_l_layerType)
    return 0.0
    0.0
]

