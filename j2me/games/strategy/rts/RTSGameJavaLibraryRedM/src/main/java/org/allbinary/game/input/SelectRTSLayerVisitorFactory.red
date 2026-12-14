;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit: 0.0
SelectRTSLayerVisitorFactory__sv_instance: 0.0
SelectRTSLayerVisitorFactory__sget_instance: func [] [
    (SelectRTSLayerVisitorFactory__clinit)
    return SelectRTSLayerVisitorFactory__sv_instance
    0.0
]
SelectRTSLayerVisitorFactory__sset_instance: func [l_v] [
    (SelectRTSLayerVisitorFactory__clinit)
    SelectRTSLayerVisitorFactory__sv_instance: l_v
    return l_v
    0.0
]
SelectRTSLayerVisitorFactory__clinit: func [] [
    if (not (SelectRTSLayerVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    SelectRTSLayerVisitorFactory__sinit: 1.0
    (Object__clinit)
    SelectRTSLayerVisitorFactory__sv_instance: (SelectRTSLayerVisitorFactory__new_0)
    return 0.0
    0.0
]
SelectRTSLayerVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectRTSLayerVisitorFactory__s_getInstance_0: func [] [
    (SelectRTSLayerVisitorFactory__clinit)
    return (SelectRTSLayerVisitorFactory__sget_instance)
    return 0.0
    0.0
]
SelectRTSLayerVisitorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectRTSLayerVisitorFactory__initFields l_this)
    return 0.0
    0.0
]
SelectRTSLayerVisitorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SelectRTSLayerVisitorFactory__clinit)
    l_this: (jnew jcid_SelectRTSLayerVisitorFactory jsize_SelectRTSLayerVisitorFactory)
    (SelectRTSLayerVisitorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput: func [l_this l_p_selectedRTSLayersPlayerGameInput /local l_l_selectedRTSLayersPlayerGameInput] [
    l_l_selectedRTSLayersPlayerGameInput: 0.0
    l_l_selectedRTSLayersPlayerGameInput: l_p_selectedRTSLayersPlayerGameInput
    return (SelectRTSLayerVisitor__new_0)
    return 0.0
    0.0
]

