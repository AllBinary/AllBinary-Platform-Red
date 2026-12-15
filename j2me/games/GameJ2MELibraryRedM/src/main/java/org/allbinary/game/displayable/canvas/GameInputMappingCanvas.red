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
; jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
; jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
GameInputMappingCanvas__sinit: 0.0
GameInputMappingCanvas__sv_NAME: 0.0
GameInputMappingCanvas__sget_NAME: func [] [
    (GameInputMappingCanvas__clinit)
    return GameInputMappingCanvas__sv_NAME
    0.0
]
GameInputMappingCanvas__sset_NAME: func [l_v] [
    (GameInputMappingCanvas__clinit)
    GameInputMappingCanvas__sv_NAME: l_v
    return l_v
    0.0
]
GameInputMappingCanvas__sv_DISPLAY: 0.0
GameInputMappingCanvas__sget_DISPLAY: func [] [
    (GameInputMappingCanvas__clinit)
    return GameInputMappingCanvas__sv_DISPLAY
    0.0
]
GameInputMappingCanvas__sset_DISPLAY: func [l_v] [
    (GameInputMappingCanvas__clinit)
    GameInputMappingCanvas__sv_DISPLAY: l_v
    return l_v
    0.0
]
GameInputMappingCanvas__sv_DEFAULT: 0.0
GameInputMappingCanvas__sget_DEFAULT: func [] [
    (GameInputMappingCanvas__clinit)
    return GameInputMappingCanvas__sv_DEFAULT
    0.0
]
GameInputMappingCanvas__sset_DEFAULT: func [l_v] [
    (GameInputMappingCanvas__clinit)
    GameInputMappingCanvas__sv_DEFAULT: l_v
    return l_v
    0.0
]
GameInputMappingCanvas__clinit: func [] [
    if (not (GameInputMappingCanvas__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMappingCanvas__sinit: 1.0
    (GameCommandCanvas__clinit)
    GameInputMappingCanvas__sv_NAME: (jr_str (jr_lit "jls_0b1af7e58c9b3e79"))
    GameInputMappingCanvas__sv_DISPLAY: (Command__new_4 (jr_str (jr_lit "jls_b4f7aa0eb4ace89e")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0)
    GameInputMappingCanvas__sv_DEFAULT: (Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0)
    return 0.0
    0.0
]
GameInputMappingCanvas__initFields: func [l_this] [
    (GameInputMappingCanvas__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_selectedGameKey l_this (GameInputMappingCanvas__uget_NONE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_selectedInput l_this (GameInputMappingCanvas__uget_NONE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_inputFactory l_this (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__init_4: func [l_this l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable /local l_l_abeClientInformation l_l_commandListener l_l_allBinaryGameLayerManager l_l_helpPaintable] [
    l_l_abeClientInformation: 0.0 l_l_commandListener: 0.0 l_l_allBinaryGameLayerManager: 0.0 l_l_helpPaintable: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_commandListener: l_p_commandListener
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_helpPaintable: l_p_helpPaintable
    (GameCommandCanvas__init_4 l_this l_l_commandListener (GameInputMappingCanvas__sget_NAME) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__initFields l_this)
    (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jgetf_START (GameInputMappingCanvas__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GameInputMappingCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_helpPaintable == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0b1af8d3b8f87da8"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (GameInputMappingCanvas__uset_abeClientInformation l_this l_l_abeClientInformation)
    (GameInputMappingCanvas__uset_helpPaintable l_this l_l_helpPaintable)
    (GameInputMappingCanvas__uset_inputMapping l_this (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_paintable l_this (ProcessPaintable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_colorFillPaintable l_this (jm_getInstance_2__hUZ__xBasicColor_boolean (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__new_4: func [l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable /local l_this] [
    l_this: 0.0
    (GameInputMappingCanvas__clinit)
    l_this: (jnew jcid_GameInputMappingCanvas jsize_GameInputMappingCanvas)
    (GameInputMappingCanvas__init_4 l_this l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMappingCanvas__m_close_0: func [l_this] [
    (GameCommandCanvas__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (GameInputMappingCanvas__uget_paintable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_selectedGameKey l_this (GameInputMappingCanvas__uget_NONE l_this))
    (GameInputMappingCanvas__uset_selectedInput l_this (GameInputMappingCanvas__uget_NONE l_this))
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hO l_this (GameInputMappingCanvas__sget_DEFAULT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (GameInputMappingInstructionsCanvas__sget_DISPLAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCommandListener_1__hO__xCommandListener l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_keyReleased_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyReleasedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_keyRepeated_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyRepeatedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_addGameKey_2__hIZ l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_addGameKey_2__pIZ: func [l_this l_p_keyCode l_p_repeated /local l_l_keyCode l_l_repeated l_l_gameKey l_l_input l_l_e] [
    l_l_keyCode: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_input: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_repeated: l_p_repeated
    forever [
        (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_82ff6bb5cabc597a"))) (Integer__s_toHexString_1__hI l_l_keyCode))) l_this (jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (GameInputMappingCanvas__uget_inputToGameKeyMapping l_this) l_this l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_input: (jm_getInstanceById_1__hI (GameInputMappingCanvas__uget_inputFactory l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processInputMapping_2__hOO__xGameKey_Input l_this l_l_gameKey l_l_input)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameInputMappingCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings l_this)) l_l_e)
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
GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input: func [l_this l_p_gameKey l_p_input /local l_l_gameKey l_l_input l_l_stringBuffer] [
    l_l_gameKey: 0.0 l_l_input: 0.0 l_l_stringBuffer: 0.0
    l_l_gameKey: l_p_gameKey
    l_l_input: l_p_input
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_93415d61f66c806e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xGameKey (GameInputMappingCanvas__uget_stringUtil l_this) l_l_gameKey))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput (GameInputMappingCanvas__uget_stringUtil l_this) l_l_input))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_PROCESS (GameInputMappingCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((GameInputMappingCanvas__uget_selectedGameKey l_this) == (GameInputMappingCanvas__uget_NONE l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_gameActionCrud_2__hOO__xGameKey_Input l_this l_l_gameKey l_l_input)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setSelectedAction_1__hO__xGameKey l_this l_l_gameKey)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey: func [l_this l_p_gameKey /local l_l_gameKey] [
    l_l_gameKey: 0.0
    l_l_gameKey: l_p_gameKey
    (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a73ca26510fbf00d"))) (jm_toString_1__hO__xGameKey (GameInputMappingCanvas__uget_stringUtil l_this) l_l_gameKey))) l_this (jr_str (jr_lit "jls_6cdf79cbe24dc9a3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingCanvas__uset_selectedGameKey l_this l_l_gameKey)
    (GameInputMappingCanvas__uset_selectedInput l_this (GameInputMappingCanvas__uget_NONE l_this))
    (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this) (GameInputMappingCanvas__uget_selectedInput l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input: func [l_this l_p_gameKey l_p_input /local l_l_gameKey l_l_input l_l_stringBuffer l_l_list l_l_isInputAlreadyMappedToSelectedAction] [
    l_l_gameKey: 0.0 l_l_input: 0.0 l_l_stringBuffer: 0.0 l_l_list: 0.0 l_l_isInputAlreadyMappedToSelectedAction: 0.0
    l_l_gameKey: l_p_gameKey
    l_l_input: l_p_input
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a4f2ceaccb466e7b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedInput l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_6eead135b90d8d35")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((GameInputMappingCanvas__uget_selectedInput l_this) == (GameInputMappingCanvas__uget_NONE l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_list: (jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping l_this)) (GameInputMappingCanvas__uget_selectedGameKey l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_isInputAlreadyMappedToSelectedAction: (jm_contains_1__hO__xInput l_l_list l_l_input)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either (l_l_isInputAlreadyMappedToSelectedAction <> 0.0) [
            (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7958fcb7433c9bd1"))) (jm_toString_1__hO__xInput (GameInputMappingCanvas__uget_stringUtil l_this) l_l_input))) l_this (jr_str (jr_lit "jls_6eead135b90d8d35")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (GameInputMappingCanvas__uset_selectedInput l_this l_l_input)
            (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this) (GameInputMappingCanvas__uget_selectedInput l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior l_this) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_addNewMapping_2__hOO__xGameKey_Input l_this l_l_gameKey l_l_input)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either ((jm_isDelete_1__hO__xInput (GameInputMappingCanvas__uget_inputMapping l_this) l_l_input) <> 0.0) [
            (jm_deleteCurrentMapping_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_setSelectedAction_1__hO__xGameKey l_this l_l_gameKey)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input: func [l_this l_p_gameKey l_p_input /local l_l_gameKey l_l_input l_l_METHOD_NAME l_l_isInputAlreadyMapped l_l_stringBuffer] [
    l_l_gameKey: 0.0 l_l_input: 0.0 l_l_METHOD_NAME: 0.0 l_l_isInputAlreadyMapped: 0.0 l_l_stringBuffer: 0.0
    l_l_gameKey: l_p_gameKey
    l_l_input: l_p_input
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_a4087de2f979bb93"))
    (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jgetf_START (GameInputMappingCanvas__uget_commonStrings l_this)) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isInputAlreadyMapped: (jm_isMapped_1__hO__xInput (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping l_this)) l_l_input)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jnot l_l_isInputAlreadyMapped) <> 0.0) ((jnot (jm_isSystemInput_1__hO__xInput (GameInputMappingCanvas__uget_inputMapping l_this) l_l_input)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d448472311aee335")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedInput l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping l_this)) (GameInputMappingCanvas__uget_selectedGameKey l_this) l_l_input)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (GameInputMappingCanvas__uset_selectedInput l_this l_l_input)
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_5b7b31883e6f189e")) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedAction_1__hO__xGameKey l_this l_l_gameKey)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_deleteCurrentMapping_0: func [l_this /local l_l_METHOD_NAME l_l_list l_l_stringBuffer] [
    l_l_METHOD_NAME: 0.0 l_l_list: 0.0 l_l_stringBuffer: 0.0
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_01dbb577208a9b1d"))
    l_l_list: (jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping l_this)) (GameInputMappingCanvas__uget_selectedGameKey l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_l_list) > 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a4f2ceaccb466e7b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e965e3d15281986c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil l_this) (GameInputMappingCanvas__uget_selectedInput l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping l_this)) (GameInputMappingCanvas__uget_selectedGameKey l_this) (GameInputMappingCanvas__uget_selectedInput l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (GameInputMappingCanvas__uset_selectedInput l_this (GameInputMappingCanvas__uget_NONE l_this))
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_c8fedca64f5fac06")) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_setDefault_0: func [l_this] [
    (jm_setDefault_1__hO (GameInputMappingCanvas__uget_inputMapping l_this) (GameInputMappingCanvas__uget_abeClientInformation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable l_this) (GameInputMappingCanvas__uget_NONE l_this) (GameInputMappingCanvas__uget_NONE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_update_0: func [l_this] [
    (jm_update_1__hO (GameInputMappingCanvas__uget_inputMapping l_this) (GameInputMappingCanvas__uget_abeClientInformation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable l_this) (GameInputMappingCanvas__uget_selectedGameKey l_this) (GameInputMappingCanvas__uget_selectedInput l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_helpPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0b1af7e58c9b3e79" [71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 67 97 110 118 97 115]
put jlsc "jls_b4f7aa0eb4ace89e" [67 111 110 116 114 111 108 115]
put jlsc "jls_9448684f2d1baafb" [68 101 102 97 117 108 116]
put jlsc "jls_0b1af8d3b8f87da8" [72 101 108 112 32 80 97 105 110 116 97 98 108 101 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_82ff6bb5cabc597a" [82 97 119 32 68 101 118 105 99 101 32 75 101 121 32 67 111 100 101 58 32]
put jlsc "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114]
put jlsc "jls_93415d61f66c806e" [83 116 97 114 116 32 80 97 115 115 101 100 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]
put jlsc "jls_a73ca26510fbf00d" [83 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_6cdf79cbe24dc9a3" [115 101 116 83 101 108 101 99 116 101 100 65 99 116 105 111 110]
put jlsc "jls_a4f2ceaccb466e7b" [83 116 97 114 116 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_6eead135b90d8d35" [103 97 109 101 65 99 116 105 111 110 67 114 117 100]
put jlsc "jls_7958fcb7433c9bd1" [65 108 114 101 97 100 121 32 77 97 112 112 101 100 32 73 110 112 117 116 58 32]
put jlsc "jls_a4087de2f979bb93" [97 100 100 78 101 119 77 97 112 112 105 110 103]
put jlsc "jls_d448472311aee335" [65 100 100 32 75 101 121 32 77 97 112 112 105 110 103 32 58 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_5b7b31883e6f189e" [85 110 97 98 108 101 32 116 111 32 97 100 100 32 77 97 112 112 105 110 103 32 115 105 110 99 101 32 111 110 101 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115 32 111 114 32 105 115 32 77 69 78 85 44 32 72 79 77 69 44 32 111 114 32 66 65 67 75 32 107 101 121 32 97 110 100 32 115 101 116 116 105 110 103 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 32 116 111 32 119 104 97 116 32 105 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111]
put jlsc "jls_01dbb577208a9b1d" [100 101 108 101 116 101 67 117 114 114 101 110 116 77 97 112 112 105 110 103]
put jlsc "jls_e965e3d15281986c" [82 101 109 111 118 101 32 75 101 121 32 77 97 112 112 105 110 103 58 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_c8fedca64f5fac06" [67 97 110 39 116 32 82 101 109 111 118 101 32 76 97 115 116 32 75 101 121 32 77 97 112 112 105 110 103]

