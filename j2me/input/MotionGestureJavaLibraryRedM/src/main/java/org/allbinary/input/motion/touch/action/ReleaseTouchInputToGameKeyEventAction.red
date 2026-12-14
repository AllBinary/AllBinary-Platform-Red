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
; jpackage org.allbinary.input.motion.touch.action
; jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
; jfield ReleaseTouchInputToGameKeyEventAction NONE
ReleaseTouchInputToGameKeyEventAction__sinit: 0.0
ReleaseTouchInputToGameKeyEventAction__sv_instance: 0.0
ReleaseTouchInputToGameKeyEventAction__sget_instance: func [] [
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
    0.0
]
ReleaseTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    ReleaseTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
ReleaseTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (ReleaseTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    ReleaseTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    ReleaseTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
ReleaseTouchInputToGameKeyEventAction__initFields: func [l_this] [
    (ReleaseTouchInputToGameKeyEventAction__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    if ((either ((ReleaseTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ReleaseTouchInputToGameKeyEventAction__sset_instance (ReleaseTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ReleaseTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
ReleaseTouchInputToGameKeyEventAction__init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_007a76cdfe3b4974")) (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseTouchInputToGameKeyEventAction__initFields l_this)
    forever [
        (jm_setGameKey_1__hO l_this (ReleaseTouchInputToGameKeyEventAction__uget_NONE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameKeyEvent_1__hU__xGameKeyEvent l_this (jm_getInstanceForInput_2__hOO (GameKeyEventFactory__s_getInstance_0) l_this (ReleaseTouchInputToGameKeyEventAction__uget_NONE l_this)))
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
        (jm_put_4__hSOSU (ReleaseTouchInputToGameKeyEventAction__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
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
ReleaseTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (ReleaseTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_ReleaseTouchInputToGameKeyEventAction jsize_ReleaseTouchInputToGameKeyEventAction)
    (ReleaseTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ReleaseTouchInputToGameKeyEventAction__m_update_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_007a76cdfe3b4974" [82 101 108 101 97 115 101 32 65 99 116 105 111 110]

