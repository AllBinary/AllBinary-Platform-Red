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
; jpackage org.allbinary.game.input
; jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
; jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
CompleteMotionGestureInputEvent__sinit: 0.0
CompleteMotionGestureInputEvent__clinit: func [] [
    if (not (CompleteMotionGestureInputEvent__sinit == 0.0)) [
        return 0.0
    ]
    CompleteMotionGestureInputEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
CompleteMotionGestureInputEvent__initFields: func [l_this] [
    (CompleteMotionGestureInputEvent__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompleteMotionGestureInputEvent__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompleteMotionGestureInputEvent__uset_motionGestureInput l_this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEvent__init_2: func [l_this l_p_name l_p_motionGestureInput /local l_l_name l_l_motionGestureInput l_l_e l_l_commonStrings] [
    l_l_name: 0.0 l_l_motionGestureInput: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_name: l_p_name
    l_l_motionGestureInput: l_p_motionGestureInput
    (AllBinaryEventObject__init_1 l_this l_l_motionGestureInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompleteMotionGestureInputEvent__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_setMotionGestureInput_1__hO__xMotionGestureInput l_this l_l_motionGestureInput)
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
        (jm_put_4__hSOSU (CompleteMotionGestureInputEvent__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_30b10470b229940f")) l_l_e)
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
CompleteMotionGestureInputEvent__new_2: func [l_p_name l_p_motionGestureInput /local l_this] [
    l_this: 0.0
    (CompleteMotionGestureInputEvent__clinit)
    l_this: (jnew jcid_CompleteMotionGestureInputEvent jsize_CompleteMotionGestureInputEvent)
    (CompleteMotionGestureInputEvent__init_2 l_this l_p_name l_p_motionGestureInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompleteMotionGestureInputEvent__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (CompleteMotionGestureInputEvent__uset_name l_this l_l_name)
    return 0.0
    0.0
]
CompleteMotionGestureInputEvent__m_getName_0: func [l_this] [
    return (CompleteMotionGestureInputEvent__uget_name l_this)
    return 0.0
    0.0
]
CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput: func [l_this l_p_motionGestureInput /local l_l_motionGestureInput] [
    l_l_motionGestureInput: 0.0
    l_l_motionGestureInput: l_p_motionGestureInput
    (CompleteMotionGestureInputEvent__uset_motionGestureInput l_this l_l_motionGestureInput)
    return 0.0
    0.0
]
CompleteMotionGestureInputEvent__m_getMotionGestureInput_0: func [l_this] [
    return (CompleteMotionGestureInputEvent__uget_motionGestureInput l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_30b10470b229940f" [73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110]

