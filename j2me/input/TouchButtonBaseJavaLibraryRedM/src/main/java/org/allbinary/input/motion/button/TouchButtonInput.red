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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
; jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
TouchButtonInput__sinit: 0.0
TouchButtonInput__clinit: func [] [
    if (not (TouchButtonInput__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonInput__sinit: 1.0
    (Input__clinit)
    return 0.0
    0.0
]
TouchButtonInput__initFields: func [l_this] [
    (TouchButtonInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonInput__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID l_this (jgetf_TOUCH_BUTTON_SOURCE_ID (TouchButtonInput__uget_gameKeyEventFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonInput__uset_gameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonInput__init_2: func [l_this l_p_id l_p_name /local l_l_id l_l_name l_l_inputFactory] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_inputFactory: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    (Input__init_2 l_this l_l_id l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonInput__initFields l_this)
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hIO l_l_inputFactory (jm_getId_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonInput__new_2: func [l_p_id l_p_name /local l_this] [
    l_this: 0.0
    (TouchButtonInput__clinit)
    l_this: (jnew jcid_TouchButtonInput jsize_TouchButtonInput)
    (TouchButtonInput__init_2 l_this l_p_id l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping l_l_gameKey l_l_e l_l_commonStrings] [
    l_l_inputToGameKeyMapping: 0.0 l_l_gameKey: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    forever [
        l_l_gameKey: (jm_getInstance_1__hI l_l_inputToGameKeyMapping (jm_getId_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (TouchButtonInput__uset_gameKeyEvent l_this (jm_getInstanceForInput_2__hOO (TouchButtonInput__uget_gameKeyEventFactory l_this) l_this l_l_gameKey))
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
        (jm_put_4__hSOSU (TouchButtonInput__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_UPDATE l_l_commonStrings) l_l_e)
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
TouchButtonInput__m_getSourceId_0: func [l_this] [
    return (TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID l_this)
    return 0.0
    0.0
]
TouchButtonInput__m_getGameKeyEvent_0: func [l_this] [
    return (TouchButtonInput__uget_gameKeyEvent l_this)
    return 0.0
    0.0
]

