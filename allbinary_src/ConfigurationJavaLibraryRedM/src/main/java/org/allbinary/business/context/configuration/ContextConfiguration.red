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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfiguration extends Object implements ContextConfigurationInterface
; jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
ContextConfiguration__sinit: 0.0
ContextConfiguration__clinit: func [] [
    if (not (ContextConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ContextConfiguration__initFields: func [l_this] [
    (ContextConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfiguration__initFields l_this)
    (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil l_this) (jgetf_START (ContextConfiguration__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca9a1a2330aa50a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEmailServerConfigurationInterface_1__hO l_this (EmailServerConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (ContextConfiguration__clinit)
    l_this: (jnew jcid_ContextConfiguration jsize_ContextConfiguration)
    (ContextConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfiguration__initFields l_this)
    (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil l_this) (jgetf_START (ContextConfiguration__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_be145eef9a6fc759")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEmailServerConfigurationInterface_1__hO l_this (EmailServerConfiguration__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (ContextConfiguration__clinit)
    l_this: (jnew jcid_ContextConfiguration jsize_ContextConfiguration)
    (ContextConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfiguration__m_getEmailServerConfigurationInterface_0: func [l_this] [
    return (ContextConfiguration__uget_emailServerConfigurationInterface l_this)
    return 0.0
    0.0
]
ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO: func [l_this l_p_emailServerConfigurationInterface /local l_l_emailServerConfigurationInterface] [
    l_l_emailServerConfigurationInterface: 0.0
    l_l_emailServerConfigurationInterface: l_p_emailServerConfigurationInterface
    (ContextConfiguration__uset_emailServerConfigurationInterface l_this l_l_emailServerConfigurationInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ca9a1a2330aa50a7" [67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_be145eef9a6fc759" [67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41]

