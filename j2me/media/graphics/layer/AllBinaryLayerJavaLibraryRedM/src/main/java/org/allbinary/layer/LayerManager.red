; Generated Code Do Not Modify
; jpackage org.allbinary.layer
; jclass LayerManager extends Object
; jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit: 0.0
LayerManager__clinit: func [] [
    if (not (LayerManager__sinit == 0.0)) [
        return 0.0
    ]
    LayerManager__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LayerManager__initFields: func [l_this] [
    (LayerManager__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_systemWrapper l_this (ABSystemWrapper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_anyType l_this (SynchObject__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__init_1: func [l_this l_p_layerManagerLogging /local l_l_layerManagerLogging] [
    l_l_layerManagerLogging: 0.0
    l_l_layerManagerLogging: l_p_layerManagerLogging
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__initFields l_this)
    (jm_putF_3__hSOS (LayerManager__uget_logUtil l_this) (jgetf_START (LayerManager__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (LayerManager__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__uset_layerManagerLogging l_this l_l_layerManagerLogging)
    return 0.0
    0.0
]
LayerManager__new_1: func [l_p_layerManagerLogging /local l_this] [
    l_this: 0.0
    (LayerManager__clinit)
    l_this: (jnew jcid_LayerManager jsize_LayerManager)
    (LayerManager__init_1 l_this l_p_layerManagerLogging)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerManager__m_contains_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    return (jm_contains_1__hO__xAllBinaryLayer (LayerManager__uget_list l_this) l_l_layerInterface)
    return 0.0
    0.0
]
LayerManager__m_update_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_had l_l_nextLayerInterface l_l_size l_l_index l_jfirst_N71528] [
    l_l_layerInterface: 0.0 l_l_had: 0.0 l_l_nextLayerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71528: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_had: (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_had <> 0.0) [
        l_l_nextLayerInterface: 0.0
        l_l_size: (jm_size_0 (LayerManager__uget_list l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71528: 1.0
        forever [
            if (not (l_jfirst_N71528 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71528: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextLayerInterface: (jm_get_1__hI (LayerManager__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getZP_0 l_l_layerInterface) > (jm_getZP_0 l_l_nextLayerInterface)) [1.0] [0.0]) <> 0.0) [
                (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list l_this) l_l_index l_l_layerInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LayerManager__m_insert_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_nextLayerInterface l_l_size l_l_index l_jfirst_N71930] [
    l_l_layerInterface: 0.0 l_l_nextLayerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71930: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_nextLayerInterface: 0.0
    l_l_size: (jm_size_0 (LayerManager__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71930: 1.0
    forever [
        if (not (l_jfirst_N71930 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71930: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextLayerInterface: (jm_get_1__hI (LayerManager__uget_list l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getZP_0 l_l_layerInterface) > (jm_getZP_0 l_l_nextLayerInterface)) [1.0] [0.0]) <> 0.0) [
            (jm_appendAt_2__hOI__xAllBinaryLayer_int l_this l_l_layerInterface l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hO__xAllBinaryLayer l_this l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__m_append_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_append_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int: func [l_this l_p_layerInterface l_p_index /local l_l_layerInterface l_l_index] [
    l_l_layerInterface: 0.0 l_l_index: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    (jm_appendAt_2__hOI__xAllBinaryLayer_int (LayerManager__uget_layerManagerLogging l_this) l_l_layerInterface l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list l_this) l_l_index l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__m_remove_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_result] [
    l_l_layerInterface: 0.0 l_l_result: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeResult_3__hOOZ (LayerManager__uget_layerManagerLogging l_this) l_this l_l_layerInterface l_l_result)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__m_getLayerAt_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (jgetf_objectArray (LayerManager__uget_list l_this)) l_l_index)
    return 0.0
    0.0
]
LayerManager__m_getSize_0: func [l_this] [
    return (jm_size_0 (LayerManager__uget_list l_this))
    return 0.0
    0.0
]
LayerManager__m_cleanup_0: func [l_this] [
    (jm_clear_0 (LayerManager__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (LayerManager__uget_layerManagerLogging l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_gc_0 (LayerManager__uget_tsUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_gc_0 (LayerManager__uget_tsUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManager__m_paint_3__pOII__xGraphics_int_int: func [l_this l_p_g l_p_x l_p_y /local l_l_g l_l_x l_l_y l_l_comp l_l_index l_jfirst_N73101] [
    l_l_g: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_comp: 0.0 l_l_index: 0.0 l_jfirst_N73101: 0.0
    l_l_g: l_p_g
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_comp: 0.0
    l_l_index: (jm_size_0 (LayerManager__uget_list l_this))
    l_jfirst_N73101: 1.0
    forever [
        l_jfirst_N73101: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_comp: (jr_aget (jgetf_objectArray (LayerManager__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not (l_l_comp == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isVisible_0 l_l_comp) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_paint_1__hO__xGraphics l_l_comp l_l_g)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

