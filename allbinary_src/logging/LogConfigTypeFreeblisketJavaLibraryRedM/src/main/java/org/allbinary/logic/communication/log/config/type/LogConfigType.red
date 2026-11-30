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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigType extends Object
; jfield LogConfigType logUtil name description
LogConfigType__sinit: 0.0
LogConfigType__sv_availableLogConfigTypes: 0.0
LogConfigType__sget_availableLogConfigTypes: func [] [
    (LogConfigType__clinit)
    return LogConfigType__sv_availableLogConfigTypes
    0.0
]
LogConfigType__sset_availableLogConfigTypes: func [l_v] [
    (LogConfigType__clinit)
    LogConfigType__sv_availableLogConfigTypes: l_v
    return l_v
    0.0
]
LogConfigType__clinit: func [] [
    if (not (LogConfigType__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigType__sinit: 1.0
    (Object__clinit)
    LogConfigType__sv_availableLogConfigTypes: (BasicArrayListD__new_0)
    return 0.0
    0.0
]
LogConfigType__initFields: func [l_this] [
    (LogConfigType__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigType__init_2: func [l_this l_p_name l_p_description /local l_l_name l_l_description] [
    l_l_name: 0.0 l_l_description: 0.0
    l_l_name: l_p_name
    l_l_description: l_p_description
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigType__initFields l_this)
    (LogConfigType__uset_name l_this l_l_name)
    (LogConfigType__uset_description l_this l_l_description)
    (jm_add_1__hO (LogConfigType__sget_availableLogConfigTypes) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigType__new_2: func [l_p_name l_p_description /local l_this] [
    l_this: 0.0
    (LogConfigType__clinit)
    l_this: (jnew jcid_LogConfigType jsize_LogConfigType)
    (LogConfigType__init_2 l_this l_p_name l_p_description)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogConfigType__m_getName_0: func [l_this] [
    return (LogConfigType__uget_name l_this)
    return 0.0
    0.0
]
LogConfigType__m_getDescription_0: func [l_this] [
    return (LogConfigType__uget_description l_this)
    return 0.0
    0.0
]
LogConfigType__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfigType__uset_name l_this l_l_value)
    return 0.0
    0.0
]
LogConfigType__m_setDescription_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfigType__uset_description l_this l_l_value)
    return 0.0
    0.0
]

