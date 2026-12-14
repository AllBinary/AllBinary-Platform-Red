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
; jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
PopupCommandFormInputProcessor__sinit: 0.0
PopupCommandFormInputProcessor__clinit: func [] [
    if (not (PopupCommandFormInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    PopupCommandFormInputProcessor__sinit: 1.0
    (CommandFormInputProcessor__clinit)
    return 0.0
    0.0
]
PopupCommandFormInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
PopupCommandFormInputProcessor__init_5: func [l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor /local l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas l_l_form l_l_popupMenuInputProcessor] [
    l_l_gameKeyEventList: 0.0 l_l_playerInputId: 0.0 l_l_gameCanvas: 0.0 l_l_form: 0.0 l_l_popupMenuInputProcessor: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    l_l_gameCanvas: l_p_gameCanvas
    l_l_form: l_p_form
    l_l_popupMenuInputProcessor: l_p_popupMenuInputProcessor
    (CommandFormInputProcessor__init_4 l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas l_l_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PopupCommandFormInputProcessor__initFields l_this)
    return 0.0
    0.0
]
PopupCommandFormInputProcessor__new_5: func [l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor /local l_this] [
    l_this: 0.0
    (PopupCommandFormInputProcessor__clinit)
    l_this: (jnew jcid_PopupCommandFormInputProcessor jsize_PopupCommandFormInputProcessor)
    (PopupCommandFormInputProcessor__init_5 l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form l_p_popupMenuInputProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PopupCommandFormInputProcessor__m_processInput_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (CommandFormInputProcessor__m_processInput_1__hI l_this l_l_key)
    return 0.0
    0.0
]
PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    (CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

