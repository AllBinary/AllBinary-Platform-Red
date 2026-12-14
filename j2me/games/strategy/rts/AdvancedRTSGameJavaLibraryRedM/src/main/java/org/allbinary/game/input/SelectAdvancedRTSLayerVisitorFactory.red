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
; jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectAdvancedRTSLayerVisitorFactory__sinit: 0.0
SelectAdvancedRTSLayerVisitorFactory__sv_instance: 0.0
SelectAdvancedRTSLayerVisitorFactory__sget_instance: func [] [
    (SelectAdvancedRTSLayerVisitorFactory__clinit)
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__sset_instance: func [l_v] [
    (SelectAdvancedRTSLayerVisitorFactory__clinit)
    SelectAdvancedRTSLayerVisitorFactory__sv_instance: l_v
    return l_v
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__clinit: func [] [
    if (not (SelectAdvancedRTSLayerVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    SelectAdvancedRTSLayerVisitorFactory__sinit: 1.0
    (Object__clinit)
    SelectAdvancedRTSLayerVisitorFactory__sv_instance: (SelectAdvancedRTSLayerVisitorFactory__new_0)
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0: func [] [
    (SelectAdvancedRTSLayerVisitorFactory__clinit)
    return (SelectAdvancedRTSLayerVisitorFactory__sget_instance)
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectAdvancedRTSLayerVisitorFactory__initFields l_this)
    return 0.0
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SelectAdvancedRTSLayerVisitorFactory__clinit)
    l_this: (jnew jcid_SelectAdvancedRTSLayerVisitorFactory jsize_SelectAdvancedRTSLayerVisitorFactory)
    (SelectAdvancedRTSLayerVisitorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput: func [l_this l_p_selectedRTSLayersPlayerGameInput /local l_l_selectedRTSLayersPlayerGameInput] [
    l_l_selectedRTSLayersPlayerGameInput: 0.0
    l_l_selectedRTSLayersPlayerGameInput: l_p_selectedRTSLayersPlayerGameInput
    return (SelectAdvancedRTSLayerVisitor__new_1 l_l_selectedRTSLayersPlayerGameInput)
    return 0.0
    0.0
]

