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
; jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
; jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
AllBinaryGameLayer__sinit: 0.0
AllBinaryGameLayer__clinit: func [] [
    if (not (AllBinaryGameLayer__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryGameLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    return 0.0
    0.0
]
AllBinaryGameLayer__initFields: func [l_this] [
    (AllBinaryGameLayer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__uset_RED l_this (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__uset_paintable l_this (AllBinaryGameLayer__s_createPaintable_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__uset_gameKeyEventList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__s_createPaintable_0: func [] [
    (AllBinaryGameLayer__clinit)
    if ((SWTUtil__sget_isSWT) <> 0.0) [
        return (SWTBlackPaintable__new_0)
    ]
    return (NullPaintable__s_getInstance_0)
    return 0.0
    0.0
]
AllBinaryGameLayer__init_3: func [l_this l_p_name l_p_layerInfo l_p_viewPosition /local l_l_name l_l_layerInfo l_l_viewPosition] [
    l_l_name: 0.0 l_l_layerInfo: 0.0 l_l_viewPosition: 0.0
    l_l_name: l_p_name
    l_l_layerInfo: l_p_layerInfo
    l_l_viewPosition: l_p_viewPosition
    (AllBinaryLayer__init_3 l_this l_l_name l_l_layerInfo l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__initFields l_this)
    return 0.0
    0.0
]
AllBinaryGameLayer__new_3: func [l_p_name l_p_layerInfo l_p_viewPosition /local l_this] [
    l_this: 0.0
    (AllBinaryGameLayer__clinit)
    l_this: (jnew jcid_AllBinaryGameLayer jsize_AllBinaryGameLayer)
    (AllBinaryGameLayer__init_3 l_this l_p_name l_p_layerInfo l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryGameLayer__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_move_0: func [l_this] [
    return 0.0
    0.0
]
AllBinaryGameLayer__m_getGameKeyEventList_0: func [l_this] [
    return (AllBinaryGameLayer__uget_gameKeyEventList l_this)
    return 0.0
    0.0
]
AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_onViewPositionChangeEvent_0: func [l_this] [
    (jm_onChangeEvent_1__hU l_this (AllBinaryGameLayer__uget_viewPositionEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent: func [l_this l_p_layerManagerEvent /local l_l_layerManagerEvent] [
    l_l_layerManagerEvent: 0.0
    l_l_layerManagerEvent: l_p_layerManagerEvent
    either ((GameLayerUtil__s_isOnScreen_1__hO l_this) <> 0.0) [
        (jm_setVisible_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setVisible_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (AllBinaryGameLayer__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
    l_l_viewPosition: (jm_getViewPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewX: (jm_getX_0 l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewY: (jm_getY_0 l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (AllBinaryGameLayer__uget_basicSetColorUtil l_this) l_l_graphics (AllBinaryGameLayer__uget_RED l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_graphics l_l_viewX l_l_viewY (jm_getWidth_0 l_this) (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (AllBinaryLayer__m_setLayerWidth_1__hI l_this l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHalfWidth_1__hI l_this (jishr l_l_width 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayer__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (AllBinaryLayer__m_setLayerHeight_1__hI l_this l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHalfHeight_1__hI l_this (jishr l_l_height 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

