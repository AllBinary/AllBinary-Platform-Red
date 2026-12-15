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
; jclass PlatformKeyFactory extends Object
PlatformKeyFactory__sinit: 0.0
PlatformKeyFactory__sv_instance: 0.0
PlatformKeyFactory__sget_instance: func [] [
    (PlatformKeyFactory__clinit)
    return PlatformKeyFactory__sv_instance
    0.0
]
PlatformKeyFactory__sset_instance: func [l_v] [
    (PlatformKeyFactory__clinit)
    PlatformKeyFactory__sv_instance: l_v
    return l_v
    0.0
]
PlatformKeyFactory__clinit: func [] [
    if (not (PlatformKeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlatformKeyFactory__sinit: 1.0
    (Object__clinit)
    PlatformKeyFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
PlatformKeyFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PlatformKeyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformKeyFactory__initFields l_this)
    0.0
]
PlatformKeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformKeyFactory__clinit)
    l_this: (jnew jcid_PlatformKeyFactory jsize_PlatformKeyFactory)
    (PlatformKeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformKeyFactory__s_getInstance_0: func [] [
    (PlatformKeyFactory__clinit)
    if ((either ((PlatformKeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PlatformKeyFactory__sset_instance (PlatformKeyFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PlatformKeyFactory__sget_instance)
    return 0.0
    0.0
]
PlatformKeyFactory__m_getString_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    return (J2MEGameKey__s_getString_1__hI l_l_keyCode)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isSubmission_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isSubmission_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isDelete_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isDelete_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isBackSpace_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isBackSpace_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isLeft_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isLeft_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isRight_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isRight_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isUp_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isUp_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isDown_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isDown_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]
PlatformKeyFactory__m_isEnter_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_isEnter_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) l_l_input)
    return 0.0
    0.0
]

