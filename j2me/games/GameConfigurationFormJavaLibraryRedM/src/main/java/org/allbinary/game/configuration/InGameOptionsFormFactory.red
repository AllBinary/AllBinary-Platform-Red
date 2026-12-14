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
; jpackage org.allbinary.game.configuration
; jclass InGameOptionsFormFactory extends Object
; jfield InGameOptionsFormFactory logUtil SINGLETON
InGameOptionsFormFactory__sinit: 0.0
InGameOptionsFormFactory__sv_instance: 0.0
InGameOptionsFormFactory__sget_instance: func [] [
    (InGameOptionsFormFactory__clinit)
    return InGameOptionsFormFactory__sv_instance
    0.0
]
InGameOptionsFormFactory__sset_instance: func [l_v] [
    (InGameOptionsFormFactory__clinit)
    InGameOptionsFormFactory__sv_instance: l_v
    return l_v
    0.0
]
InGameOptionsFormFactory__clinit: func [] [
    if (not (InGameOptionsFormFactory__sinit == 0.0)) [
        return 0.0
    ]
    InGameOptionsFormFactory__sinit: 1.0
    (Object__clinit)
    InGameOptionsFormFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
InGameOptionsFormFactory__initFields: func [l_this] [
    (InGameOptionsFormFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InGameOptionsFormFactory__uset_SINGLETON l_this (CommandForm__s_getNullCommandForm_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameOptionsFormFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InGameOptionsFormFactory__initFields l_this)
    0.0
]
InGameOptionsFormFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InGameOptionsFormFactory__clinit)
    l_this: (jnew jcid_InGameOptionsFormFactory jsize_InGameOptionsFormFactory)
    (InGameOptionsFormFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InGameOptionsFormFactory__s_getInstance_0: func [] [
    (InGameOptionsFormFactory__clinit)
    if ((either ((InGameOptionsFormFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (InGameOptionsFormFactory__sset_instance (InGameOptionsFormFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (InGameOptionsFormFactory__sget_instance)
    return 0.0
    0.0
]
InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor: func [l_this l_p_commandListener l_p_initInterface l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_initInterface l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_e l_l_commonStrings] [
    l_l_commandListener: 0.0 l_l_initInterface: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_initInterface: l_p_initInterface
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    forever [
        if ((either ((InGameOptionsFormFactory__uget_SINGLETON l_this) == (CommandForm__s_getNullCommandForm_0)) [1.0] [0.0]) <> 0.0) [
            (jm_init_0 l_l_initInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (InGameOptionsFormFactory__uset_SINGLETON l_this (InGameOptionsForm__new_4 l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor))
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (InGameOptionsFormFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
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
InGameOptionsFormFactory__m_get_0: func [l_this] [
    return (InGameOptionsFormFactory__uget_SINGLETON l_this)
    return 0.0
    0.0
]

