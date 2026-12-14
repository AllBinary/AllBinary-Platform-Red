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
; jpackage org.allbinary.game.input.motion.action
; jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
; jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
GameKeyCompleteMotionGestureInputEvent__sinit: 0.0
GameKeyCompleteMotionGestureInputEvent__clinit: func [] [
    if (not (GameKeyCompleteMotionGestureInputEvent__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyCompleteMotionGestureInputEvent__sinit: 1.0
    (CompleteMotionGestureInputEvent__clinit)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__initFields: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID l_this (jgetf_MOTION_GESTURE_SOURCE_ID (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKey l_this (GameKey__sget_NULL_GAME_KEY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__init_3: func [l_this l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping /local l_l_name l_l_motionGestureInput l_l_inputToGameKeyMapping] [
    l_l_name: 0.0 l_l_motionGestureInput: 0.0 l_l_inputToGameKeyMapping: 0.0
    l_l_name: l_p_name
    l_l_motionGestureInput: l_p_motionGestureInput
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    (CompleteMotionGestureInputEvent__init_2 l_this l_l_name l_l_motionGestureInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyCompleteMotionGestureInputEvent__initFields l_this)
    (GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping l_this l_l_inputToGameKeyMapping)
    (jm_add_1__hO (GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__new_3: func [l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping /local l_this] [
    l_this: 0.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    l_this: (jnew jcid_GameKeyCompleteMotionGestureInputEvent jsize_GameKeyCompleteMotionGestureInputEvent)
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0: func [l_this] [
    return (GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID l_this)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__m_update_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setGameKey_1__hU__xGameKey l_this (jm_getInstance_1__hI (GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping l_this) (jm_getId_0 (jm_getMotionGestureInput_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameKeyEvent_1__hU__xGameKeyEvent l_this (jm_getInstanceForInput_2__hOO (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory l_this) l_this (jm_getGameKey_0 l_this)))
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
        (jm_put_4__hSOSU (GameKeyCompleteMotionGestureInputEvent__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_UPDATE l_l_commonStrings) l_l_e)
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
GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent l_this l_l_gameKeyEvent)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0: func [l_this] [
    return (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent l_this)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey: func [l_this l_p_gameKey /local l_l_gameKey] [
    l_l_gameKey: 0.0
    l_l_gameKey: l_p_gameKey
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKey l_this l_l_gameKey)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0: func [l_this] [
    return (GameKeyCompleteMotionGestureInputEvent__uget_gameKey l_this)
    return 0.0
    0.0
]

