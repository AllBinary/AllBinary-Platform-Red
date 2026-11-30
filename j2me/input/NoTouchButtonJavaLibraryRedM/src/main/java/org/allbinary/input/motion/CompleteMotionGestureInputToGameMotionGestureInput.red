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
; jpackage org.allbinary.input.motion
; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
; jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
CompleteMotionGestureInputToGameMotionGestureInput__sinit: 0.0
CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: 0.0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: func [] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance: func [l_v] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: l_v
    return l_v
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__clinit: func [] [
    if (not (CompleteMotionGestureInputToGameMotionGestureInput__sinit == 0.0)) [
        return 0.0
    ]
    CompleteMotionGestureInputToGameMotionGestureInput__sinit: 1.0
    (Object__clinit)
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: (CompleteMotionGestureInputToGameMotionGestureInput__new_0)
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__initFields: func [l_this] [
    (CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CompleteMotionGestureInputToGameMotionGestureInput__initFields l_this)
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__new_0: func [/local l_this] [
    l_this: 0.0
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    l_this: (jnew jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    (CompleteMotionGestureInputToGameMotionGestureInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: func [] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    return (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance)
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0: func [l_this] [
    (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_366d5909d86472fa")) l_this (jgetf_INIT (CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_366d5909d86472fa" [78 111 32 84 111 117 99 104 32 66 117 116 116 111 110 32 61 32 78 111 32 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115]

