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
; jpackage org.allbinary.business.init
; jclass InitInfo2 extends Object
; jfield InitInfo2 directory
InitInfo2__sinit: 0.0
InitInfo2__sv_instance: 0.0
InitInfo2__sget_instance: func [] [
    (InitInfo2__clinit)
    return InitInfo2__sv_instance
    0.0
]
InitInfo2__sset_instance: func [l_v] [
    (InitInfo2__clinit)
    InitInfo2__sv_instance: l_v
    return l_v
    0.0
]
InitInfo2__clinit: func [] [
    if (not (InitInfo2__sinit == 0.0)) [
        return 0.0
    ]
    InitInfo2__sinit: 1.0
    (Object__clinit)
    InitInfo2__sv_instance: (InitInfo2__new_0)
    return 0.0
    0.0
]
InitInfo2__initFields: func [l_this] [
    (InitInfo2__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo2__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InitInfo2__initFields l_this)
    0.0
]
InitInfo2__new_0: func [/local l_this] [
    l_this: 0.0
    (InitInfo2__clinit)
    l_this: (jnew jcid_InitInfo2 jsize_InitInfo2)
    (InitInfo2__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitInfo2__s_getInstance_0: func [] [
    (InitInfo2__clinit)
    return (InitInfo2__sget_instance)
    return 0.0
    0.0
]
InitInfo2__m_isTestHtmlPathValid_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (jm_create_1__hO (InitInfo2__uget_directory l_this) l_l_value)
    return 0.0
    0.0
]
InitInfo2__m_isMainPathValid_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (jm_create_1__hO (InitInfo2__uget_directory l_this) l_l_value)
    return 0.0
    0.0
]

