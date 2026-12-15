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
; jpackage org.allbinary.game.displayable.canvas
; jclass GameCanvasInputProcessor extends InputProcessor
; jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
GameCanvasInputProcessor__sinit: 0.0
GameCanvasInputProcessor__clinit: func [] [
    if (not (GameCanvasInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    GameCanvasInputProcessor__sinit: 1.0
    (InputProcessor__clinit)
    return 0.0
    0.0
]
GameCanvasInputProcessor__initFields: func [l_this] [
    (GameCanvasInputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_downGameKeyEventHandler l_this (DownGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_upGameKeyEventHandler l_this (UpGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_downKeyEventHandler l_this (DownKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_smallIntegerSingletonFactory l_this (SmallIntegerSingletonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_inputToGameKeyMapping l_this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCanvasInputProcessor__init_1: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (InputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasInputProcessor__initFields l_this)
    (GameCanvasInputProcessor__uset_allBinaryGameCanvas l_this l_l_allBinaryGameCanvas)
    (jm_init_1__hO (GameCanvasInputProcessor__uget_inputToGameKeyMapping l_this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCanvasInputProcessor__new_1: func [l_p_allBinaryGameCanvas /local l_this] [
    l_this: 0.0
    (GameCanvasInputProcessor__clinit)
    l_this: (jnew jcid_GameCanvasInputProcessor jsize_GameCanvasInputProcessor)
    (GameCanvasInputProcessor__init_1 l_this l_p_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameCanvasInputProcessor__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId l_l_gameKey l_l_gameKeyEvent l_l_keyCodeAsInteger l_l_e] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEvent: 0.0 l_l_keyCodeAsInteger: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (GameCanvasInputProcessor__uget_inputToGameKeyMapping l_this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (GameCanvasInputProcessor__uget_NONE l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (GameCanvasInputProcessor__uget_gameKeyEventFactory l_this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas l_this) l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_downGameKeyEventHandler l_this) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_keyCodeAsInteger: (jm_getAtNoThrow_1__hI (GameCanvasInputProcessor__uget_smallIntegerSingletonFactory l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEventI_1__hO__xInteger (GameCanvasInputProcessor__uget_downKeyEventHandler l_this) l_l_keyCodeAsInteger)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEventI_1__hO__xInteger (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downKeyEventHandler l_this) l_l_deviceId) l_l_keyCodeAsInteger)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int: func [l_this l_p_canvas l_p_keyCode l_p_deviceId /local l_l_canvas l_l_keyCode l_l_deviceId] [
    l_l_canvas: 0.0 l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_canvas: l_p_canvas
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean l_this l_l_canvas l_l_keyCode l_l_deviceId 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean: func [l_this l_p_canvas l_p_keyCode l_p_deviceId l_p_repeated /local l_l_canvas l_l_keyCode l_l_deviceId l_l_repeated l_l_gameKey l_l_gameKeyEventSourceInterface l_l_gameKeyEvent l_l_e] [
    l_l_canvas: 0.0 l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEventSourceInterface: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_canvas: l_p_canvas
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI__xCanvas_int (GameCanvasInputProcessor__uget_inputToGameKeyMapping l_this) l_l_canvas l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (GameCanvasInputProcessor__uget_NONE l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEventSourceInterface: l_l_canvas
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (GameCanvasInputProcessor__uget_gameKeyEventFactory l_this) l_l_gameKeyEventSourceInterface l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_upGameKeyEventHandler l_this) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_upGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114]

