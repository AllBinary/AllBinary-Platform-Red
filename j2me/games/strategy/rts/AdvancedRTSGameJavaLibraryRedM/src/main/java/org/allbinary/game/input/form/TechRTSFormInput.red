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
; jpackage org.allbinary.game.input.form
; jclass TechRTSFormInput extends RTSFormInput
; jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
TechRTSFormInput__sinit: 0.0
TechRTSFormInput__clinit: func [] [
    if (not (TechRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    TechRTSFormInput__sinit: 1.0
    (RTSFormInput__clinit)
    return 0.0
    0.0
]
TechRTSFormInput__initFields: func [l_this] [
    (TechRTSFormInput__uset_EVENT l_this (AllBinaryEventObject__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechRTSFormInput__init_1: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_basicColorFactory] [
    l_l_groupInterface: 0.0 l_l_basicColorFactory: 0.0
    l_l_groupInterface: l_p_groupInterface
    (RTSFormInput__init_1 l_this l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechRTSFormInput__initFields l_this)
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechRTSFormInput__uset_noMoneyGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechRTSFormInput__new_1: func [l_p_groupInterface /local l_this] [
    l_this: 0.0
    (TechRTSFormInput__clinit)
    l_this: (jnew jcid_TechRTSFormInput jsize_TechRTSFormInput)
    (TechRTSFormInput__init_1 l_this l_p_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (TechRTSFormInput__uget_noMoneyGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex l_l_commonStrings l_l_stringMaker l_l_technologyRTSInterfaceImageItem l_l_rtsInterface l_l_cost l_l_capital] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_itemIndex: 0.0 l_l_commonStrings: 0.0 l_l_stringMaker: 0.0 l_l_technologyRTSInterfaceImageItem: 0.0 l_l_rtsInterface: 0.0 l_l_cost: 0.0 l_l_capital: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_itemIndex: l_p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_technologyRTSInterfaceImageItem: l_l_item
    l_l_rtsInterface: (jm_getRtsInterface_0 l_l_technologyRTSInterfaceImageItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_b334ad0eebfd9d3d"))) (jm_isUpgradeable_0 l_l_rtsInterface))) l_this (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isUpgradeable_0 l_l_rtsInterface) <> 0.0) [
        l_l_cost: (jm_getUpgradeCost_0 l_l_rtsInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_capital: (jm_getCapital_0 l_l_rtsPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI l_l_stringMaker l_l_cost) (jr_str (jr_lit "jls_652b9d9a570db8bf"))) (jm_getTotalMoney_0 l_l_capital))) l_this (jgetf_PROCESS l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_cost <= (jm_getTotalMoney_0 l_l_capital)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_removeMoney_1__hI l_l_capital l_l_cost)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_upgrade_0 l_l_rtsInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_update_0 l_l_technologyRTSInterfaceImageItem)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_fireEvent_1__hO (TechEventHandler__s_getInstance_0) (TechRTSFormInput__uget_EVENT l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (TechRTSFormInput__uget_noMoneyGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b334ad0eebfd9d3d" [105 115 85 112 103 114 97 100 101 97 98 108 101 58 32]
put jlsc "jls_652b9d9a570db8bf" [60 61]

