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
; jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
; jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
ImmediateCommandFormInputProcessor__sinit: 0.0
ImmediateCommandFormInputProcessor__clinit: func [] [
    if (not (ImmediateCommandFormInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ImmediateCommandFormInputProcessor__sinit: 1.0
    (CommandFormInputProcessor__clinit)
    return 0.0
    0.0
]
ImmediateCommandFormInputProcessor__initFields: func [l_this] [
    (ImmediateCommandFormInputProcessor__uset_timeHelper l_this (TimeDelayHelper__new_1 25.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImmediateCommandFormInputProcessor__init_4: func [l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form /local l_l_gameKeyEventList l_l_playerInputId l_l_gameCommandCanvas l_l_form] [
    l_l_gameKeyEventList: 0.0 l_l_playerInputId: 0.0 l_l_gameCommandCanvas: 0.0 l_l_form: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    l_l_gameCommandCanvas: l_p_gameCommandCanvas
    l_l_form: l_p_form
    (CommandFormInputProcessor__init_4 l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCommandCanvas l_l_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImmediateCommandFormInputProcessor__initFields l_this)
    (ImmediateCommandFormInputProcessor__uset_gameCommandCanvas l_this l_l_gameCommandCanvas)
    return 0.0
    0.0
]
ImmediateCommandFormInputProcessor__new_4: func [l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form /local l_this] [
    l_this: 0.0
    (ImmediateCommandFormInputProcessor__clinit)
    l_this: (jnew jcid_ImmediateCommandFormInputProcessor jsize_ImmediateCommandFormInputProcessor)
    (ImmediateCommandFormInputProcessor__init_4 l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCommandCanvas l_p_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent l_l_e] [
    l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    forever [
        (CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper l_this)) <> 0.0) [
            (jm_processInputList_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas l_this)) (jm_getCanvas_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_ON_PRESS_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent l_l_e] [
    l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    forever [
        (CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper l_this)) <> 0.0) [
            (jm_processInputList_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas l_this)) (jm_getCanvas_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_ON_DOWN_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent l_l_e] [
    l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    forever [
        (CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper l_this)) <> 0.0) [
            (jm_processInputList_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas l_this)) (jm_getCanvas_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_ON_UP_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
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
ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent l_l_e] [
    l_l_motionGestureEvent: 0.0 l_l_e: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    forever [
        (CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper l_this)) <> 0.0) [
            (jm_processInputList_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas l_this)) (jm_getCanvas_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_954246a088ceb8b6")) l_l_e)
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
put jlsc "jls_954246a088ceb8b6" [111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116]

