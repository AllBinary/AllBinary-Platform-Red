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
; jpackage org.allbinary.game.tracking
; jclass TrackingEvent extends AllBinaryEventObject
; jfield TrackingEvent layerInterface
TrackingEvent__sinit: 0.0
TrackingEvent__clinit: func [] [
    if (not (TrackingEvent__sinit == 0.0)) [
        return 0.0
    ]
    TrackingEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
TrackingEvent__initFields: func [l_this] [
    (TrackingEvent__uset_layerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackingEvent__init_1: func [l_this l_p_allBinaryLayerInterface /local l_l_allBinaryLayerInterface] [
    l_l_allBinaryLayerInterface: 0.0
    l_l_allBinaryLayerInterface: l_p_allBinaryLayerInterface
    (AllBinaryEventObject__init_1 l_this l_l_allBinaryLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackingEvent__initFields l_this)
    if ((either (not (l_l_allBinaryLayerInterface == (TrackingEventHandler__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setLayerInterface_1__hO__xAllBinaryLayer l_this l_l_allBinaryLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TrackingEvent__new_1: func [l_p_allBinaryLayerInterface /local l_this] [
    l_this: 0.0
    (TrackingEvent__clinit)
    l_this: (jnew jcid_TrackingEvent jsize_TrackingEvent)
    (TrackingEvent__init_1 l_this l_p_allBinaryLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrackingEvent__m_init_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_setSource_1__hO__xAny l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackingEvent__m_getLayerInterface_0: func [l_this] [
    return (TrackingEvent__uget_layerInterface l_this)
    return 0.0
    0.0
]
TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (TrackingEvent__uset_layerInterface l_this l_l_layerInterface)
    return 0.0
    0.0
]
TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (TrackingEvent__uset_layerInterface l_this l_l_layerInterface)
    return 0.0
    0.0
]
TrackingEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_093ec59db846c7bc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (TrackingEvent__uget_layerInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_093ec59db846c7bc" [84 114 97 99 107 105 110 103 69 118 101 110 116 58 32 10]
put jlsc "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]

