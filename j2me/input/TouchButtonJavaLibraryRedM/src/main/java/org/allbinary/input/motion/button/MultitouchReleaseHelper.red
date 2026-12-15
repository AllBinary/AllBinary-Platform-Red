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
; jclass MultitouchReleaseHelper extends ReleaseHelper
MultitouchReleaseHelper__sinit: 0.0
MultitouchReleaseHelper__clinit: func [] [
    if (not (MultitouchReleaseHelper__sinit == 0.0)) [
        return 0.0
    ]
    MultitouchReleaseHelper__sinit: 1.0
    (ReleaseHelper__clinit)
    return 0.0
    0.0
]
MultitouchReleaseHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
MultitouchReleaseHelper__init_1: func [l_this l_p_touchButtonRecognizer /local l_l_touchButtonRecognizer] [
    l_l_touchButtonRecognizer: 0.0
    l_l_touchButtonRecognizer: l_p_touchButtonRecognizer
    (ReleaseHelper__init_1 l_this l_l_touchButtonRecognizer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultitouchReleaseHelper__initFields l_this)
    return 0.0
    0.0
]
MultitouchReleaseHelper__new_1: func [l_p_touchButtonRecognizer /local l_this] [
    l_this: 0.0
    (MultitouchReleaseHelper__clinit)
    l_this: (jnew jcid_MultitouchReleaseHelper jsize_MultitouchReleaseHelper)
    (MultitouchReleaseHelper__init_1 l_this l_p_touchButtonRecognizer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int: func [l_this l_p_touchButtonInput l_p_deviceId /local l_l_touchButtonInput l_l_deviceId l_l_cancelTouchButtonInput l_l_nextTouchButtonInput l_l_gameKeyEvent l_l_index l_jfirst_N66632] [
    l_l_touchButtonInput: 0.0 l_l_deviceId: 0.0 l_l_cancelTouchButtonInput: 0.0 l_l_nextTouchButtonInput: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N66632: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_deviceId: l_p_deviceId
    l_l_cancelTouchButtonInput: (jm_getCancel_1__hO__xTouchButtonInput (CancelTouchButtonInputFactory__s_getInstance_0) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextTouchButtonInput: 0.0
    l_l_gameKeyEvent: 0.0
    l_l_index: (ji ((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer l_this))) - 1.0))
    l_jfirst_N66632: 1.0
    forever [
        if (not (l_jfirst_N66632 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66632: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextTouchButtonInput: (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_cancelTouchButtonInput == l_l_nextTouchButtonInput) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getGameKeyEvent_0 l_l_nextTouchButtonInput)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer l_this)) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer l_this)) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

