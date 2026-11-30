;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass WebCommandProcessor extends Object
; jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
WebCommandProcessor__sinit: 0.0
WebCommandProcessor__sv_instance: 0.0
WebCommandProcessor__sget_instance: func [] [
    (WebCommandProcessor__clinit)
    return WebCommandProcessor__sv_instance
    0.0
]
WebCommandProcessor__sset_instance: func [l_v] [
    (WebCommandProcessor__clinit)
    WebCommandProcessor__sv_instance: l_v
    return l_v
    0.0
]
WebCommandProcessor__clinit: func [] [
    if (not (WebCommandProcessor__sinit == 0.0)) [
        return 0.0
    ]
    WebCommandProcessor__sinit: 1.0
    (Object__clinit)
    WebCommandProcessor__sv_instance: (WebCommandProcessor__new_0)
    return 0.0
    0.0
]
WebCommandProcessor__initFields: func [l_this] [
    (WebCommandProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebCommandProcessor__uset_aboutCommandProcessor l_this (AboutCommandProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebCommandProcessor__uset_WEB_VIEW_ACTIVITY l_this (jr_str (jr_lit "jls_d5393284bef3efe5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebCommandProcessor__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WebCommandProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WebCommandProcessor__initFields l_this)
    0.0
]
WebCommandProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (WebCommandProcessor__clinit)
    l_this: (jnew jcid_WebCommandProcessor jsize_WebCommandProcessor)
    (WebCommandProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WebCommandProcessor__s_getInstance_0: func [] [
    (WebCommandProcessor__clinit)
    return (WebCommandProcessor__sget_instance)
    return 0.0
    0.0
]
WebCommandProcessor__m_process_3__pOOO: func [l_this l_p_midletCommandListener l_p_command l_p_canvas /local l_l_midletCommandListener l_l_command l_l_canvas l_l_context l_l_intent l_l_e l_l_commonStrings] [
    l_l_midletCommandListener: 0.0 l_l_command: 0.0 l_l_canvas: 0.0 l_l_context: 0.0 l_l_intent: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_midletCommandListener: l_p_midletCommandListener
    l_l_command: l_p_command
    l_l_canvas: l_p_canvas
    forever [
        l_l_context: (jm_getContext_0 (WebCommandProcessor__uget_aboutCommandProcessor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_intent: (Intent__new_2 l_l_context (jm_loadClass_1__hS (jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0) l_this) (WebCommandProcessor__uget_WEB_VIEW_ACTIVITY l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putExtra_2__hSO l_l_intent (jgetf_URL (WebCommandProcessor__uget_aboutCommandProcessor l_this)) (jm_removeAt_1__hI (WebCommandProcessor__uget_list l_this) 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setFlags_1__hU l_l_intent (Intent__sget_FLAG_ACTIVITY_NEW_TASK))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startActivity_1__hO l_l_context l_l_intent)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_ClassNotFoundException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (WebCommandProcessor__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_2f87bba8eb4a1e52")) l_l_e)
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
put jlsc "jls_d5393284bef3efe5" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 97 110 100 114 111 105 100 46 97 99 116 105 118 105 116 121 46 87 101 98 86 105 101 119 65 99 116 105 118 105 116 121]
put jlsc "jls_2f87bba8eb4a1e52" [112 114 111 99 101 115 115]

