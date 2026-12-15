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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
; jfield ResolveCompleteMotionGestureListener logUtil
ResolveCompleteMotionGestureListener__sinit: 0.0
ResolveCompleteMotionGestureListener__clinit: func [] [
    if (not (ResolveCompleteMotionGestureListener__sinit == 0.0)) [
        return 0.0
    ]
    ResolveCompleteMotionGestureListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ResolveCompleteMotionGestureListener__initFields: func [l_this] [
    (ResolveCompleteMotionGestureListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResolveCompleteMotionGestureListener__init_0: func [l_this /local l_l_commonStrings] [
    l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResolveCompleteMotionGestureListener__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ResolveCompleteMotionGestureListener__uget_logUtil l_this) (jr_str (jr_lit "jls_0c968e9e561d2786")) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener (CompleteMotionGestureInputEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResolveCompleteMotionGestureListener__new_0: func [/local l_this] [
    l_this: 0.0
    (ResolveCompleteMotionGestureListener__clinit)
    l_this: (jnew jcid_ResolveCompleteMotionGestureListener jsize_ResolveCompleteMotionGestureListener)
    (ResolveCompleteMotionGestureListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_configuration l_l_commandActionsList l_l_size l_l_index l_jfirst_N69522 l_l_association l_l_completeMotionGestureInputEvent] [
    l_l_list: 0.0 l_l_configuration: 0.0 l_l_commandActionsList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69522: 0.0 l_l_association: 0.0 l_l_completeMotionGestureInputEvent: 0.0
    l_l_list: l_p_list
    l_l_configuration: (MotionGestureConfigurationFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandActionsList: (jm_getAssociateCommandActionsList_0 l_l_configuration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_commandActionsList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N69522: 1.0
    forever [
        if (not (l_jfirst_N69522 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69522: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_association: (jr_aget (jgetf_objectArray l_l_commandActionsList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList l_l_association l_l_list) == 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_completeMotionGestureInputEvent: (jm_getCommandAction_0 l_l_association)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent (CompleteMotionGestureInputEventHandler__s_getInstance_0) l_l_completeMotionGestureInputEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0c968e9e561d2786" [77 111 116 105 111 110 71 101 115 116 117 114 101 32 116 111 32 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114]

