;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass NumberStringHudFactory extends Object
; jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
NumberStringHudFactory__sinit: 0.0
NumberStringHudFactory__sv_instance: 0.0
NumberStringHudFactory__sget_instance: func [] [
    (NumberStringHudFactory__clinit)
    return NumberStringHudFactory__sv_instance
    0.0
]
NumberStringHudFactory__sset_instance: func [l_v] [
    (NumberStringHudFactory__clinit)
    NumberStringHudFactory__sv_instance: l_v
    return l_v
    0.0
]
NumberStringHudFactory__clinit: func [] [
    if (not (NumberStringHudFactory__sinit == 0.0)) [
        return 0.0
    ]
    NumberStringHudFactory__sinit: 1.0
    (Object__clinit)
    NumberStringHudFactory__sv_instance: (NullUtil__s_getInstance_0)
    return 0.0
    0.0
]
NumberStringHudFactory__initFields: func [l_this] [
    (NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD l_this (jm_createHud_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHudFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NumberStringHudFactory__initFields l_this)
    0.0
]
NumberStringHudFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NumberStringHudFactory__clinit)
    l_this: (jnew jcid_NumberStringHudFactory jsize_NumberStringHudFactory)
    (NumberStringHudFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberStringHudFactory__s_getInstance_0: func [] [
    (NumberStringHudFactory__clinit)
    if ((either ((NumberStringHudFactory__sget_instance) == (NullUtil__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        (NumberStringHudFactory__sset_instance (NumberStringHudFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (NumberStringHudFactory__sget_instance)
    return 0.0
    0.0
]
NumberStringHudFactory__m_createHud_0: func [l_this /local l_l_e l_l_logUtil l_l_commonStrings] [
    l_l_e: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    forever [
        return (NumberStringHud__new_6 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 9.0 (jgetf_ABSOLUTE (BasicHudFactory__s_getInstance_0)) 1.0 0.0 (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (RuntimeException__new_0))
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

