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
; jpackage org.allbinary.game.input
; jclass SelectAdvancedRTSLayerVisitor extends Visitor
; jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SelectAdvancedRTSLayerVisitor__sinit: 0.0
SelectAdvancedRTSLayerVisitor__clinit: func [] [
    if (not (SelectAdvancedRTSLayerVisitor__sinit == 0.0)) [
        return 0.0
    ]
    SelectAdvancedRTSLayerVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitor__init_1: func [l_this l_p_selectedRTSLayersPlayerGameInput /local l_l_selectedRTSLayersPlayerGameInput] [
    l_l_selectedRTSLayersPlayerGameInput: 0.0
    l_l_selectedRTSLayersPlayerGameInput: l_p_selectedRTSLayersPlayerGameInput
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectAdvancedRTSLayerVisitor__initFields l_this)
    (SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput l_this l_l_selectedRTSLayersPlayerGameInput)
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitor__new_1: func [l_p_selectedRTSLayersPlayerGameInput /local l_this] [
    l_this: 0.0
    (SelectAdvancedRTSLayerVisitor__clinit)
    l_this: (jnew jcid_SelectAdvancedRTSLayerVisitor jsize_SelectAdvancedRTSLayerVisitor)
    (SelectAdvancedRTSLayerVisitor__init_1 l_this l_p_selectedRTSLayersPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_selectedLayer l_l_rtsGameLayer l_l_assignWaypointsUtil l_l_list l_l_currentRTSLayer l_l_unitLayer l_l_index l_jfirst_N78937] [
    l_l_anyType: 0.0 l_l_selectedLayer: 0.0 l_l_rtsGameLayer: 0.0 l_l_assignWaypointsUtil: 0.0 l_l_list: 0.0 l_l_currentRTSLayer: 0.0 l_l_unitLayer: 0.0 l_l_index: 0.0 l_jfirst_N78937: 0.0
    l_l_anyType: l_p_anyType
    l_l_selectedLayer: l_l_anyType
    if ((either (all [((either (not (l_l_selectedLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) ((either ((jm_getType_0 l_l_selectedLayer) == (BuildingLayer__s_getStaticType_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_rtsGameLayer: l_l_selectedLayer
        l_l_assignWaypointsUtil: (AssignWaypointsUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_list: (jm_getSelectedBasicArrayList_0 (SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_currentRTSLayer: 0.0
        l_l_unitLayer: 0.0
        l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
        l_jfirst_N78937: 1.0
        forever [
            if (not (l_jfirst_N78937 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N78937: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_currentRTSLayer: (jm_get_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getType_0 l_l_currentRTSLayer) == (UnitLayer__s_getStaticType_0)) [1.0] [0.0]) <> 0.0) [
                l_l_unitLayer: l_l_currentRTSLayer
                (jm_setParentLayer_1__hO__xAdvancedRTSGameLayer l_l_unitLayer l_l_rtsGameLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer l_l_assignWaypointsUtil l_l_unitLayer l_l_rtsGameLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

