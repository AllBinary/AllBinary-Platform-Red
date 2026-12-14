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
; jclass FormInputProcessor extends InputProcessor
; jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
FormInputProcessor__sinit: 0.0
FormInputProcessor__clinit: func [] [
    if (not (FormInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    FormInputProcessor__sinit: 1.0
    (InputProcessor__clinit)
    return 0.0
    0.0
]
FormInputProcessor__initFields: func [l_this] [
    (FormInputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_downKeyEventHandler l_this (DownKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_upGameKeyEventHandler l_this (UpGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_inputFactory l_this (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__uset_platformKeyFactory l_this (PlatformKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FormInputProcessor__init_1: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (InputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormInputProcessor__initFields l_this)
    (FormInputProcessor__uset_allBinaryGameCanvas l_this l_l_allBinaryGameCanvas)
    return 0.0
    0.0
]
FormInputProcessor__new_1: func [l_p_allBinaryGameCanvas /local l_this] [
    l_this: 0.0
    (FormInputProcessor__clinit)
    l_this: (jnew jcid_FormInputProcessor jsize_FormInputProcessor)
    (FormInputProcessor__init_1 l_this l_p_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FormInputProcessor__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId l_l_input l_l_gameKeyEvent l_l_e] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_input: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    forever [
        (PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory l_this))) l_l_keyCode) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory l_this))) l_l_deviceId)) l_this (jgetf_KEY_PRESSED (FormInputProcessor__uget_gameInputStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_input: (jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (FormInputProcessor__uget_gameKeyEventFactory l_this) (FormInputProcessor__uget_allBinaryGameCanvas l_this) l_l_input)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent (FormInputProcessor__uget_downKeyEventHandler l_this) l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int: func [l_this l_p_canvas l_p_keyCode l_p_deviceId /local l_l_canvas l_l_keyCode l_l_deviceId l_l_input l_l_gameKey l_l_gameKeyEventSourceInterface l_l_gameKeyEvent l_l_e] [
    l_l_canvas: 0.0 l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_input: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEventSourceInterface: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_canvas: l_p_canvas
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    forever [
        l_l_input: (jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEnter_1__hO__xInput (FormInputProcessor__uget_platformKeyFactory l_this) l_l_input) <> 0.0) [
            (PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory l_this))) l_l_keyCode) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory l_this))) l_l_deviceId)) l_this (jgetf_KEY_RELEASED (FormInputProcessor__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_gameKey: (jgetf_KEY_NUM0 (GameKeyFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_gameKeyEventSourceInterface: l_l_canvas
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (FormInputProcessor__uget_gameKeyEventFactory l_this) l_l_gameKeyEventSourceInterface l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (FormInputProcessor__uget_upGameKeyEventHandler l_this) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (FormInputProcessor__uget_upGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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

