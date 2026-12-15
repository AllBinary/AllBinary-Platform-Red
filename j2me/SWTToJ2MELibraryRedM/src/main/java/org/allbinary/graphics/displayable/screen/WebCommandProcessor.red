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
; jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas: func [l_this l_p_midletCommandListener l_p_command l_p_canvas /local l_l_midletCommandListener l_l_command l_l_canvas l_l_e l_l_commonStrings] [
    l_l_midletCommandListener: 0.0 l_l_command: 0.0 l_l_canvas: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_midletCommandListener: l_p_midletCommandListener
    l_l_command: l_p_command
    l_l_canvas: l_p_canvas
    forever [
        if ((either (all [((Desktop__s_isDesktopSupported_0) <> 0.0) ((jm_isSupported_1__hU (Desktop__s_getDesktop_0) (jgetf_BROWSE (Desktop__sget_Action))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_browse_1__hO__xURI (Desktop__s_getDesktop_0) (URI__new_1 (jm_removeAt_1__hI (WebCommandProcessor__uget_list l_this) 0.0)))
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
put jlsc "jls_2f87bba8eb4a1e52" [112 114 111 99 101 115 115]

