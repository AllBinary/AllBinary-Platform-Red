;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer
; jclass RTSLayerEvent extends AllBinaryEventObject
; jfield RTSLayerEvent rtsLayer
RTSLayerEvent__sinit: 0.0
RTSLayerEvent__clinit: func [] [
    if (not (RTSLayerEvent__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
RTSLayerEvent__initFields: func [l_this] [
    (RTSLayerEvent__uset_rtsLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerEvent__init_1: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (AllBinaryEventObject__init_1 l_this l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerEvent__initFields l_this)
    return 0.0
    0.0
]
RTSLayerEvent__new_1: func [l_p_rtsLayer /local l_this] [
    l_this: 0.0
    (RTSLayerEvent__clinit)
    l_this: (jnew jcid_RTSLayerEvent jsize_RTSLayerEvent)
    (RTSLayerEvent__init_1 l_this l_p_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bcb48c8e50ec33a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_404205b13a55735d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getRtsLayer_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
RTSLayerEvent__m_getRtsLayer_0: func [l_this] [
    return (RTSLayerEvent__uget_rtsLayer l_this)
    return 0.0
    0.0
]
RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (RTSLayerEvent__uset_rtsLayer l_this l_l_rtsLayer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bcb48c8e50ec33a9" [82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10]
put jlsc "jls_404205b13a55735d" [82 84 83 76 97 121 101 114 58 32]

