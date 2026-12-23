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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
; jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
PlayerGameNotificationHud__sinit: 0.0
PlayerGameNotificationHud__clinit: func [] [
    if (not (PlayerGameNotificationHud__sinit == 0.0)) [
        return 0.0
    ]
    PlayerGameNotificationHud__sinit: 1.0
    (GameNotificationHud__clinit)
    return 0.0
    0.0
]
PlayerGameNotificationHud__initFields: func [l_this] [
    (PlayerGameNotificationHud__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_gameNotification l_this (GameNotification__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_permanentGameNotification l_this (GameNotification__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_setAndRemoveProcessor l_this (SetAndRemoveProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_nextUnremoveableProcessor l_this (NextUnremoveableProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_processor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION l_this (jr_str (jr_lit "jls_58cabea829acf97b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_lastString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_string l_this (PlayerGameNotificationHud__uget_EMPTY_STRING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_point l_this (CustomGPoint__sget_NULL_CUSTOM_POINT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__init_4: func [l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_l_location l_l_direction l_l_bufferZone l_l_basicColor l_l_gameNotificationEventHandler] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0 l_l_gameNotificationEventHandler: 0.0
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    (GameNotificationHud__init_4 l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__initFields l_this)
    (PlayerGameNotificationHud__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameNotificationEventHandler: (GameNotificationEventHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 l_l_gameNotificationEventHandler)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO l_l_gameNotificationEventHandler l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__new_4: func [l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_this] [
    l_this: 0.0
    (PlayerGameNotificationHud__clinit)
    l_this: (jnew jcid_PlayerGameNotificationHud jsize_PlayerGameNotificationHud)
    (PlayerGameNotificationHud__init_4 l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_e l_l_logUtil l_l_commonStrings] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    l_l_graphics: l_p_graphics
    forever [
        (GameNotificationHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_font: (jm_getFont_0 l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (PlayerGameNotificationHud__uset_width l_this (jm_stringWidth_1__hS l_l_font (PlayerGameNotificationHud__uget_string l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_0 (PlayerGameNotificationHud__uget_processor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (PlayerGameNotificationHud__uset_processor l_this (Processor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_UPDATE l_l_commonStrings) l_l_e)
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
PlayerGameNotificationHud__m_getPoint_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (PlayerGameNotificationHud__uset_point l_this (CustomGPoint__s_getInstance3_2__hII 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI (PlayerGameNotificationHud__uget_point l_this) l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI (PlayerGameNotificationHud__uget_point l_this) l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayerGameNotificationHud__uget_point l_this)
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean: func [l_this l_p_string l_p_seconds l_p_basicColor l_p_permanent /local l_l_string l_l_seconds l_l_basicColor l_l_permanent] [
    l_l_string: 0.0 l_l_seconds: 0.0 l_l_basicColor: 0.0 l_l_permanent: 0.0
    l_l_string: l_p_string
    l_l_seconds: l_p_seconds
    l_l_basicColor: l_p_basicColor
    l_l_permanent: l_p_permanent
    either ((jm_booleanValue_0 l_l_permanent) <> 0.0) [
        if ((either (not ((PlayerGameNotificationHud__uget_lastString l_this) == l_l_string)) [1.0] [0.0]) <> 0.0) [
            (PlayerGameNotificationHud__uset_lastString l_this l_l_string)
            (jm_putF_3__hSOS (PlayerGameNotificationHud__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION l_this)) l_l_string)) l_this (jgetf_ADD (PlayerGameNotificationHud__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_add_3__hSOO__xString_Integer_BasicColor (PlayerGameNotificationHud__uget_permanentGameNotification l_this) l_l_string l_l_seconds l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSize_1__hI (PlayerGameNotificationHud__uget_circularIndexUtil l_this) (jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_add_3__hSOO__xString_Integer_BasicColor (PlayerGameNotificationHud__uget_gameNotification l_this) l_l_string l_l_seconds l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_processTick_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    if ((jm_isTime_1__hL (PlayerGameNotificationHud__uget_timeDelayHelper l_this) (jgetf_startTime (PlayerGameNotificationHud__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        l_l_gameAdState: (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isShowingAtLocation_1__hI l_l_gameAdState (jm_getLocation_0 l_this)) <> 0.0) [
            (PlayerGameNotificationHud__uset_offsetY l_this (0.0 - 54.0))
        ] [
            (PlayerGameNotificationHud__uset_offsetY l_this 0.0)
        ]
        either ((either ((jm_getSize_0 (PlayerGameNotificationHud__uget_gameNotification l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setAndRemove_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either ((jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setNextUnremoveable_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (PlayerGameNotificationHud__uset_string l_this (PlayerGameNotificationHud__uget_EMPTY_STRING l_this))
            ]
        ]
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_setAndRemove_0: func [l_this] [
    (PlayerGameNotificationHud__uset_string l_this (jm_removeAt_1__hI (jgetf_stringList (PlayerGameNotificationHud__uget_gameNotification l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_processor l_this (PlayerGameNotificationHud__uget_setAndRemoveProcessor l_this))
    (PlayerGameNotificationHud__uset_myFontProcessor l_this (PlayerGameNotificationHud__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_setAndRemoveProcess_0: func [l_this /local l_l_time l_l_iTime] [
    l_l_time: 0.0 l_l_iTime: 0.0
    (jm_setX_1__hI l_this (jishr (ji ((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo l_this)) - (PlayerGameNotificationHud__uget_width l_this))) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI (PlayerGameNotificationHud__uget_point l_this) (jm_getX_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI (PlayerGameNotificationHud__uget_point l_this) (jm_getY_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jm_removeAt_1__hI (jgetf_timeList (PlayerGameNotificationHud__uget_gameNotification l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_iTime: (ji (jr_imul (jm_intValue_0 l_l_time) 1000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_iTime == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_iTime: 500.0
    ]
    (jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper l_this) l_l_iTime)
    (jm_setBasicColorP_1__hO__xBasicColor l_this (jm_removeAt_1__hI (jgetf_colorList (PlayerGameNotificationHud__uget_gameNotification l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_setNextUnremoveable_0: func [l_this /local l_l_index] [
    l_l_index: 0.0
    l_l_index: (jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_string l_this (jr_aget (jgetf_objectArray (jgetf_stringList (PlayerGameNotificationHud__uget_permanentGameNotification l_this))) l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameNotificationHud__uset_processor l_this (PlayerGameNotificationHud__uget_nextUnremoveableProcessor l_this))
    (PlayerGameNotificationHud__uset_myFontProcessor l_this (PlayerGameNotificationHud__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_setNextUnremoveableProcess_0: func [l_this /local l_l_index l_l_time] [
    l_l_index: 0.0 l_l_time: 0.0
    l_l_index: (jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI l_this (jishr (ji ((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo l_this)) - (PlayerGameNotificationHud__uget_width l_this))) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI (PlayerGameNotificationHud__uget_point l_this) (jm_getX_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI (PlayerGameNotificationHud__uget_point l_this) (jm_getY_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_aget (jgetf_objectArray (jgetf_timeList (PlayerGameNotificationHud__uget_permanentGameNotification l_this))) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper l_this) (ji (jr_imul (jm_intValue_0 l_l_time) 1000.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor l_this (jr_aget (jgetf_objectArray (jgetf_colorList (PlayerGameNotificationHud__uget_permanentGameNotification l_this))) l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (PlayerGameNotificationHud__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_clear_0: func [l_this] [
    (jm_clear_0 (PlayerGameNotificationHud__uget_gameNotification l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (PlayerGameNotificationHud__uget_permanentGameNotification l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameNotificationHud__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (PlayerGameNotificationHud__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationHud__m_paintString_2__hOS__xGraphics_String l_this l_l_graphics (PlayerGameNotificationHud__uget_string l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58cabea829acf97b" [80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32]

