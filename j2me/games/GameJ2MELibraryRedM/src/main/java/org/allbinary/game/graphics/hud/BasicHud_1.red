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
; jpackage org.allbinary.game.graphics.hud
; jclass BasicHud_1 extends Object implements UpdateMyFontInterface
; jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
BasicHud_1__sinit: 0.0
BasicHud_1__clinit: func [] [
    if (not (BasicHud_1__sinit == 0.0)) [
        return 0.0
    ]
    BasicHud_1__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicHud_1__initFields: func [l_this] [
    (BasicHud_1__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_myFontProcessor l_this (BasicHud_1__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_hudGraphicsPosition l_this (HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_basicColor l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__init_4: func [l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_l_location l_l_direction l_l_bufferZone l_l_basicColor] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__initFields l_this)
    (jm_setLocation_1__hI l_this l_l_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDirection_1__hI l_this l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBufferZone_1__hI l_this l_l_bufferZone)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onDisplayChangeEvent_1__hU l_this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_color l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__new_4: func [l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_this] [
    l_this: 0.0
    (BasicHud_1__clinit)
    l_this: (jnew jcid_BasicHud_1 jsize_BasicHud_1)
    (BasicHud_1__init_4 l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicHud_1__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_e l_l_commonStrings] [
    l_l_graphics: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_graphics: l_p_graphics
    forever [
        (BasicHud_1__uset_hudGraphicsPosition l_this (jm_getHudGraphicsPositionWH_4__hIIII l_this (jm_getLastWidth_0 (BasicHud_1__uget_displayInfo l_this)) (jm_getLastHeight_0 (BasicHud_1__uget_displayInfo l_this)) (BasicHud_1__uget_updateMaxWidth l_this) (BasicHud_1__uget_updateMaxHeight l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (BasicHud_1__uset_x l_this (jm_getX_0 (jm_getPoint_0 (BasicHud_1__uget_hudGraphicsPosition l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setY_1__hU l_this (jm_getY_0 (jm_getPoint_0 (BasicHud_1__uget_hudGraphicsPosition l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (BasicHud_1__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (BasicHud_1__uget_canvasStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud_1__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_getLocation_0: func [l_this] [
    return (BasicHud_1__uget_location l_this)
    return 0.0
    0.0
]
BasicHud_1__m_getDirection_0: func [l_this] [
    return (BasicHud_1__uget_direction l_this)
    return 0.0
    0.0
]
BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII: func [l_this l_p_width l_p_height l_p_maxWidth l_p_maxHeight /local l_l_width l_l_height l_l_maxWidth l_l_maxHeight l_l_x l_l_y l_l_anchor l_l_basicHudFactory] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_maxWidth: 0.0 l_l_maxHeight: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_anchor: 0.0 l_l_basicHudFactory: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_maxWidth: l_p_maxWidth
    l_l_maxHeight: l_p_maxHeight
    l_l_x: 0.0
    l_l_y: 0.0
    l_l_anchor: 0.0
    l_l_basicHudFactory: (BasicHudFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jgetf_BOTTOMLEFT l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_x: (ji ((BasicHud_1__uget_bufferZone l_this) + 2.0))
        l_l_y: (ji ((ji (l_l_height - l_l_maxHeight)) - (BasicHud_1__uget_bufferZone l_this)))
        l_l_anchor: (jr_and (Graphics__sget_BOTTOM) (Graphics__sget_LEFT))
    ] [
        either ((either ((jgetf_BOTTOMRIGHT l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
            l_l_x: (ji (l_l_width - l_l_maxWidth))
            l_l_y: (ji ((ji (l_l_height - l_l_maxHeight)) - (BasicHud_1__uget_bufferZone l_this)))
            l_l_anchor: (jr_and (Graphics__sget_BOTTOM) (Graphics__sget_RIGHT))
        ] [
            either ((either ((jgetf_TOPLEFT l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_x: (ji ((BasicHud_1__uget_bufferZone l_this) + 2.0))
                l_l_y: (ji ((BasicHud_1__uget_bufferZone l_this) + 5.0))
                l_l_anchor: (Anchor__sget_TOP_LEFT)
            ] [
                either ((either ((jgetf_TOPRIGHT l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
                    l_l_x: (ji (l_l_width - l_l_maxWidth))
                    l_l_y: (ji ((BasicHud_1__uget_bufferZone l_this) + 5.0))
                    l_l_anchor: (jr_and (Graphics__sget_TOP) (Graphics__sget_RIGHT))
                ] [
                    either ((either ((jgetf_TOPCENTER l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
                        l_l_x: (jidiv (ji (l_l_width - l_l_maxWidth)) 2.0)
                        l_l_y: (ji ((BasicHud_1__uget_bufferZone l_this) + 5.0))
                        l_l_anchor: (jr_and (Graphics__sget_TOP) (Graphics__sget_HCENTER))
                    ] [
                        either ((either ((jgetf_BOTTOMCENTER l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
                            l_l_x: (jidiv (ji (l_l_width - l_l_maxWidth)) 2.0)
                            l_l_y: (ji ((ji (l_l_height - l_l_maxHeight)) - (BasicHud_1__uget_bufferZone l_this)))
                            l_l_anchor: (jr_and (Graphics__sget_BOTTOM) (Graphics__sget_HCENTER))
                        ] [
                            if ((either ((jgetf_ABSOLUTE l_l_basicHudFactory) == (jm_getLocation_0 l_this)) [1.0] [0.0]) <> 0.0) [
                                l_l_x: l_l_maxHeight
                                l_l_y: l_l_maxWidth
                                l_l_anchor: 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return (HudGraphicsPosition__new_2 (jm_getPoint_2__hII l_this l_l_x l_l_y) l_l_anchor)
    return 0.0
    0.0
]
BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent] [
    l_l_displayChangeEvent: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    (BasicHud_1__uset_myFontProcessor l_this (BasicHud_1__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
BasicHud_1__m_getPoint_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_x l_l_y)
    return 0.0
    0.0
]
BasicHud_1__m_getBufferZone_0: func [l_this] [
    return (BasicHud_1__uget_bufferZone l_this)
    return 0.0
    0.0
]
BasicHud_1__m_setBufferZone_1__pI: func [l_this l_p_bufferZone /local l_l_bufferZone] [
    l_l_bufferZone: 0.0
    l_l_bufferZone: l_p_bufferZone
    (BasicHud_1__uset_bufferZone l_this l_l_bufferZone)
    return 0.0
    0.0
]
BasicHud_1__m_setLocation_1__pI: func [l_this l_p_location /local l_l_location] [
    l_l_location: 0.0
    l_l_location: l_p_location
    (BasicHud_1__uset_location l_this l_l_location)
    return 0.0
    0.0
]
BasicHud_1__m_setDirection_1__pI: func [l_this l_p_direction /local l_l_direction] [
    l_l_direction: 0.0
    l_l_direction: l_p_direction
    (BasicHud_1__uset_direction l_this l_l_direction)
    return 0.0
    0.0
]
BasicHud_1__m_getHudGraphicsPosition_0: func [l_this] [
    return (BasicHud_1__uget_hudGraphicsPosition l_this)
    return 0.0
    0.0
]
BasicHud_1__m_getColor_0: func [l_this] [
    return (BasicHud_1__uget_color l_this)
    return 0.0
    0.0
]
BasicHud_1__m_getX_0: func [l_this] [
    return (BasicHud_1__uget_x l_this)
    return 0.0
    0.0
]
BasicHud_1__m_setX_1__pI: func [l_this l_p_x /local l_l_x] [
    l_l_x: 0.0
    l_l_x: l_p_x
    (BasicHud_1__uset_x l_this l_l_x)
    return 0.0
    0.0
]
BasicHud_1__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (BasicHud_1__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
BasicHud_1__m_getBasicColorP_0: func [l_this] [
    return (BasicHud_1__uget_basicColor l_this)
    return 0.0
    0.0
]
BasicHud_1__m_setY_1__pI: func [l_this l_p_y /local l_l_y] [
    l_l_y: 0.0
    l_l_y: l_p_y
    (BasicHud_1__uset_y l_this l_l_y)
    return 0.0
    0.0
]
BasicHud_1__m_getY_0: func [l_this] [
    return (BasicHud_1__uget_y l_this)
    return 0.0
    0.0
]
BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int: func [l_this l_p_graphics l_p_string l_p_string2 l_p_offset /local l_l_graphics l_l_string l_l_string2 l_l_offset] [
    l_l_graphics: 0.0 l_l_string: 0.0 l_l_string2: 0.0 l_l_offset: 0.0
    l_l_graphics: l_p_graphics
    l_l_string: l_p_string
    l_l_string2: l_p_string2
    l_l_offset: l_p_offset
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_string (BasicHud_1__uget_x l_this) (jm_getY_0 l_this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_string2 (ji ((BasicHud_1__uget_x l_this) + l_l_offset)) (jm_getY_0 l_this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int: func [l_this l_p_graphics l_p_string l_p_string2 l_p_offset l_p_offset2 /local l_l_graphics l_l_string l_l_string2 l_l_offset l_l_offset2] [
    l_l_graphics: 0.0 l_l_string: 0.0 l_l_string2: 0.0 l_l_offset: 0.0 l_l_offset2: 0.0
    l_l_graphics: l_p_graphics
    l_l_string: l_p_string
    l_l_string2: l_p_string2
    l_l_offset: l_p_offset
    l_l_offset2: l_p_offset2
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_string (ji ((BasicHud_1__uget_x l_this) + l_l_offset)) (jm_getY_0 l_this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_string2 (ji ((BasicHud_1__uget_x l_this) + l_l_offset2)) (jm_getY_0 l_this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int: func [l_this l_p_graphics l_p_charArray l_p_offset l_p_len l_p_charArray2 l_p_offset2 l_p_len2 l_p_xOffset l_p_xOffset2 /local l_l_graphics l_l_charArray l_l_offset l_l_len l_l_charArray2 l_l_offset2 l_l_len2 l_l_xOffset l_l_xOffset2 l_l_y] [
    l_l_graphics: 0.0 l_l_charArray: 0.0 l_l_offset: 0.0 l_l_len: 0.0 l_l_charArray2: 0.0 l_l_offset2: 0.0 l_l_len2: 0.0 l_l_xOffset: 0.0 l_l_xOffset2: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_charArray: l_p_charArray
    l_l_offset: l_p_offset
    l_l_len: l_p_len
    l_l_charArray2: l_p_charArray2
    l_l_offset2: l_p_offset2
    l_l_len2: l_p_len2
    l_l_xOffset: l_p_xOffset
    l_l_xOffset2: l_p_xOffset2
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray l_l_offset l_l_len (ji ((BasicHud_1__uget_x l_this) + l_l_xOffset)) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray2 l_l_offset2 l_l_len2 (ji ((BasicHud_1__uget_x l_this) + l_l_xOffset2)) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int: func [l_this l_p_graphics l_p_charArray l_p_offset l_p_len l_p_charArray2 l_p_offset2 l_p_len2 l_p_xOffset /local l_l_graphics l_l_charArray l_l_offset l_l_len l_l_charArray2 l_l_offset2 l_l_len2 l_l_xOffset l_l_y] [
    l_l_graphics: 0.0 l_l_charArray: 0.0 l_l_offset: 0.0 l_l_len: 0.0 l_l_charArray2: 0.0 l_l_offset2: 0.0 l_l_len2: 0.0 l_l_xOffset: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_charArray: l_p_charArray
    l_l_offset: l_p_offset
    l_l_len: l_p_len
    l_l_charArray2: l_p_charArray2
    l_l_offset2: l_p_offset2
    l_l_len2: l_p_len2
    l_l_xOffset: l_p_xOffset
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray l_l_offset l_l_len (BasicHud_1__uget_x l_this) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray2 l_l_offset2 l_l_len2 (ji ((BasicHud_1__uget_x l_this) + l_l_xOffset)) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int: func [l_this l_p_graphics l_p_charArray l_p_offset l_p_len /local l_l_graphics l_l_charArray l_l_offset l_l_len l_l_y] [
    l_l_graphics: 0.0 l_l_charArray: 0.0 l_l_offset: 0.0 l_l_len: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_charArray: l_p_charArray
    l_l_offset: l_p_offset
    l_l_len: l_p_len
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray l_l_offset l_l_len (BasicHud_1__uget_x l_this) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHud_1__m_paintString_2__pOS__xGraphics_String: func [l_this l_p_graphics l_p_string /local l_l_graphics l_l_string l_l_y] [
    l_l_graphics: 0.0 l_l_string: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_string: l_p_string
    (jm_process_1__hO__xGraphics (BasicHud_1__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (ji ((jm_getY_0 l_this) + (BasicHud_1__uget_offsetY l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_string (BasicHud_1__uget_x l_this) l_l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

