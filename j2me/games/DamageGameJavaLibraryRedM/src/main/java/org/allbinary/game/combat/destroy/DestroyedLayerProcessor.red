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
; jpackage org.allbinary.game.combat.destroy
; jclass DestroyedLayerProcessor extends BasicLayerProcessor
DestroyedLayerProcessor__sinit: 0.0
DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: 0.0
DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR: func [] [
    (DestroyedLayerProcessor__clinit)
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    0.0
]
DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR: func [l_v] [
    (DestroyedLayerProcessor__clinit)
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: l_v
    return l_v
    0.0
]
DestroyedLayerProcessor__clinit: func [] [
    if (not (DestroyedLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    DestroyedLayerProcessor__sinit: 1.0
    (BasicLayerProcessor__clinit)
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: (BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR)
    return 0.0
    0.0
]
DestroyedLayerProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
DestroyedLayerProcessor__init_0: func [l_this] [
    (BasicLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyedLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
DestroyedLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (DestroyedLayerProcessor__clinit)
    l_this: (jnew jcid_DestroyedLayerProcessor jsize_DestroyedLayerProcessor)
    (DestroyedLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyedLayerProcessor__s_init_0: func [] [
    (DestroyedLayerProcessor__clinit)
    (DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (DestroyedLayerProcessor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedLayerProcessor__s_getInstance_0: func [] [
    (DestroyedLayerProcessor__clinit)
    return (DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR)
    return 0.0
    0.0
]
DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_list l_l_size l_l_destroyedEventHandler l_l_destroyEventCircularStaticPool l_l_destroyedEvent l_l_layerInterface l_l_index l_jfirst_N74061 l_l_layerInterfaceCanBeNull l_l_commonStrings] [
    l_l_allBinaryLayerManager: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_destroyedEventHandler: 0.0 l_l_destroyEventCircularStaticPool: 0.0 l_l_destroyedEvent: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_jfirst_N74061: 0.0 l_l_layerInterfaceCanBeNull: 0.0 l_l_commonStrings: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_list: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_destroyedEventHandler: (DestroyedEventHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_destroyEventCircularStaticPool: (DestroyEventCircularStaticPool__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_destroyedEvent: 0.0
    l_l_layerInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N74061: 1.0
    forever [
        if (not (l_jfirst_N74061 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74061: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerInterfaceCanBeNull: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_layerInterfaceCanBeNull == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_layerInterface: l_l_layerInterfaceCanBeNull
            (jm_remove_1__hO__xAllBinaryLayer l_l_allBinaryLayerManager l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_destroyedEvent: (jm_getInstanceForLayer_1__hO__xAllBinaryLayer l_l_destroyEventCircularStaticPool l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xDestroyedEvent l_l_destroyedEventHandler l_l_destroyedEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

