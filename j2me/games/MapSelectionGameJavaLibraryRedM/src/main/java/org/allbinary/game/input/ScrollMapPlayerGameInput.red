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
; jpackage org.allbinary.game.input
; jclass ScrollMapPlayerGameInput extends PlayerGameInput
; jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
ScrollMapPlayerGameInput__sinit: 0.0
ScrollMapPlayerGameInput__clinit: func [] [
    if (not (ScrollMapPlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    ScrollMapPlayerGameInput__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__initFields: func [l_this] [
    (ScrollMapPlayerGameInput__uset_inputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__uset_border l_this 150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__uset_isSingleKeyProcessing l_this (either (any [((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0) ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__uset_scrollMapEvent l_this (ScrollMapEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__init_3: func [l_this l_p_geographicMapInterface l_p_list l_p_playerInputId /local l_l_geographicMapInterface l_l_list l_l_playerInputId] [
    l_l_geographicMapInterface: 0.0 l_l_list: 0.0 l_l_playerInputId: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_list: l_p_list
    l_l_playerInputId: l_p_playerInputId
    (PlayerGameInput__init_3 l_this l_l_list (BasicArrayListD__new_0) l_l_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__initFields l_this)
    (jm_initInputProcessors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__uset_geographicMapInterface l_this l_l_geographicMapInterface)
    (ScrollMapPlayerGameInput__uset_inputList l_this l_l_list)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__new_3: func [l_p_geographicMapInterface l_p_list l_p_playerInputId /local l_this] [
    l_this: 0.0
    (ScrollMapPlayerGameInput__clinit)
    l_this: (jnew jcid_ScrollMapPlayerGameInput jsize_ScrollMapPlayerGameInput)
    (ScrollMapPlayerGameInput__init_3 l_this l_p_geographicMapInterface l_p_list l_p_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollMapPlayerGameInput__m_move_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy l_l_terrainTiledLayer] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_terrainTiledLayer: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_terrainTiledLayer: (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveDXY_2__hII l_l_terrainTiledLayer (ji (0.0 - l_l_dx)) (ji (0.0 - l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDxDy_2__hII (ScrollMapPlayerGameInput__uget_scrollMapEvent l_this) (ji (0.0 - l_l_dx)) (ji (0.0 - l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (ScrollMapEventHandler__s_getInstance_0) (ScrollMapPlayerGameInput__uget_scrollMapEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_init_0: func [l_this] [
    (ScrollMapPlayerGameInput__uset_maxBottom l_this (jm_getSpecialHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapPlayerGameInput__uset_maxRight l_this (jm_getSpecialWidth_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_scrollMiddleX_0: func [l_this /local l_l_terrainTiledLayer l_l_displayInfo l_l_diffX] [
    l_l_terrainTiledLayer: 0.0 l_l_displayInfo: 0.0 l_l_diffX: 0.0
    l_l_terrainTiledLayer: (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_move_2__hII l_this (ji (0.0 - (jm_getXP_0 l_l_terrainTiledLayer))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getWidth_0 l_l_terrainTiledLayer) < (jm_getLastWidth_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        l_l_diffX: (jishr (ji ((jm_getLastWidth_0 l_l_displayInfo) - (jm_getWidth_0 l_l_terrainTiledLayer))) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_move_2__hII l_this (ji (0.0 - l_l_diffX)) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_diffX: (jishr (ji ((jm_getWidth_0 l_l_terrainTiledLayer) - (jm_getLastWidth_0 l_l_displayInfo))) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_move_2__hII l_this l_l_diffX 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_scrollY_1__pI: func [l_this l_p_anchor /local l_l_anchor l_l_terrainTiledLayer l_l_displayInfo l_l_diffY] [
    l_l_anchor: 0.0 l_l_terrainTiledLayer: 0.0 l_l_displayInfo: 0.0 l_l_diffY: 0.0
    l_l_anchor: l_p_anchor
    l_l_terrainTiledLayer: (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_anchor == (Graphics__sget_TOP)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil l_this) (jr_str (jr_lit "jls_b5b273408b7f9cc6")) l_this (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_anchor == (Graphics__sget_BOTTOM)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil l_this) (jr_str (jr_lit "jls_d2bb823243c5ac58")) l_this (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_diffY: (ji ((jm_getHeight_0 l_l_terrainTiledLayer) - (jm_getLastHeight_0 l_l_displayInfo)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_move_2__hII l_this 0.0 l_l_diffY)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_anchor == (Graphics__sget_VCENTER)) [1.0] [0.0]) <> 0.0) [
                (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil l_this) (jr_str (jr_lit "jls_3e135f82824ed744")) l_this (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_diffY: (jidiv (ji ((jm_getHeight_0 l_l_terrainTiledLayer) - (jm_getLastHeight_0 l_l_displayInfo))) 2.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_move_2__hII l_this 0.0 l_l_diffY)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_7c927e7be26fe26f"))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_up_0: func [l_this /local l_l_y] [
    l_l_y: 0.0
    l_l_y: (ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))) - 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_keepOnMapMinY_1__hI l_this l_l_y) <> 0.0) [
        (jm_move_2__hII l_this 0.0 (0.0 - 10.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_down_0: func [l_this /local l_l_y] [
    l_l_y: 0.0
    l_l_y: (ji ((ji (0.0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))))) + 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_keepOnMapMaxY_1__hI l_this l_l_y) <> 0.0) [
        (jm_move_2__hII l_this 0.0 10.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_right_0: func [l_this /local l_l_x] [
    l_l_x: 0.0
    l_l_x: (ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))) + 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_keepOnMapMinX_1__hI l_this l_l_x) <> 0.0) [
        (jm_move_2__hII l_this 10.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_left_0: func [l_this /local l_l_x] [
    l_l_x: 0.0
    l_l_x: (ji ((ji (0.0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))))) - 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_keepOnMapMaxX_1__hI l_this l_l_x) <> 0.0) [
        (jm_move_2__hII l_this (0.0 - 10.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_initInputProcessors_0: func [l_this] [
    (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_UP) (ScrollMapUpGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_DOWN) (ScrollMapDownGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM9) (ScrollMapRightGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM7) (ScrollMapLeftGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorUtil__s_init_1__hA (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_processInputKey_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (jm_processEvent_2__hUU (jr_aget (ScrollMapPlayerGameInput__uget_inputProcessorArray l_this) l_l_key) (AllBinaryGameLayerManager__s_getNullInstance_0) (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_size l_l_key l_l_index l_jfirst_N82018 l_l_gameKeyEvent l_l_e] [
    l_l_layerManager: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_index: 0.0 l_jfirst_N82018: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_layerManager: l_p_layerManager
    forever [
        l_l_size: (jm_size_0 (ScrollMapPlayerGameInput__uget_inputList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_index: 0.0
        l_jfirst_N82018: 1.0
        forever [
            if (not (l_jfirst_N82018 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82018: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameKeyEvent: (jm_get_1__hI (ScrollMapPlayerGameInput__uget_inputList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processInputKey_1__hI l_this l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((ScrollMapPlayerGameInput__uget_isSingleKeyProcessing l_this) <> 0.0) [
            (jm_clear_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_update_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ScrollMapPlayerGameInput__uget_logUtil l_this) (jgetf_EXCEPTION (ScrollMapPlayerGameInput__uget_commonStrings l_this)) l_this (jgetf_PROCESS_INPUT (ScrollMapPlayerGameInput__uget_gameInputStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_getSpecialHeight_0: func [l_this /local l_l_terrainTiledLayer l_l_displayInfo] [
    l_l_terrainTiledLayer: 0.0 l_l_displayInfo: 0.0
    l_l_terrainTiledLayer: (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getHeight_0 l_l_terrainTiledLayer) > (jm_getLastHeight_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        return (ji ((jm_getHeight_0 l_l_terrainTiledLayer) - (jm_getLastHeight_0 l_l_displayInfo)))
    ] [
        return (ji ((ji ((jm_getLastHeight_0 l_l_displayInfo) - (jm_getHeight_0 l_l_terrainTiledLayer))) + (jm_getCellHeight_0 l_l_terrainTiledLayer)))
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_getSpecialWidth_0: func [l_this /local l_l_terrainTiledLayer l_l_displayInfo] [
    l_l_terrainTiledLayer: 0.0 l_l_displayInfo: 0.0
    l_l_terrainTiledLayer: (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getWidth_0 l_l_terrainTiledLayer) > (jm_getLastWidth_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        return (ji ((jm_getWidth_0 l_l_terrainTiledLayer) - (jm_getLastWidth_0 l_l_displayInfo)))
    ] [
        return (ji ((ji ((jm_getLastWidth_0 l_l_displayInfo) - (jm_getWidth_0 l_l_terrainTiledLayer))) + (jm_getCellWidth_0 l_l_terrainTiledLayer)))
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI: func [l_this l_p_newY /local l_l_newY l_l_y] [
    l_l_newY: 0.0 l_l_y: 0.0
    l_l_newY: l_p_newY
    l_l_y: (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_y > (ji ((ScrollMapPlayerGameInput__uget_maxBottom l_this) + (ScrollMapPlayerGameInput__uget_border l_this)))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI: func [l_this l_p_newY /local l_l_newY l_l_y] [
    l_l_newY: 0.0 l_l_y: 0.0
    l_l_newY: l_p_newY
    l_l_y: (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_y < (ji (0.0 - (ScrollMapPlayerGameInput__uget_border l_this)))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI: func [l_this l_p_newX /local l_l_newX l_l_x] [
    l_l_newX: 0.0 l_l_x: 0.0
    l_l_newX: l_p_newX
    l_l_x: (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_x < (ji ((ji (0.0 - (ScrollMapPlayerGameInput__uget_maxRight l_this))) - (ScrollMapPlayerGameInput__uget_border l_this)))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI: func [l_this l_p_newX /local l_l_newX l_l_x] [
    l_l_newX: 0.0 l_l_x: 0.0
    l_l_newX: l_p_newX
    l_l_x: (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_x > (ScrollMapPlayerGameInput__uget_border l_this)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b5b273408b7f9cc6" [84 111 112]
put jlsc "jls_bf6fcf7cee1d66db" [115 99 114 111 108 108 89]
put jlsc "jls_d2bb823243c5ac58" [66 111 116 116 111 109]
put jlsc "jls_3e135f82824ed744" [67 101 110 116 101 114]
put jlsc "jls_7c927e7be26fe26f" [78 111 32 83 117 99 104 32 65 110 99 104 111 114 32 83 117 112 112 111 114 116 101 100]

