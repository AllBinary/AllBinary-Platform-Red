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
; jpackage org.allbinary.persistance
; jclass PlatformRecordIdUtil extends Object
; jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
PlatformRecordIdUtil__sinit: 0.0
PlatformRecordIdUtil__sv_instance: 0.0
PlatformRecordIdUtil__sget_instance: func [] [
    (PlatformRecordIdUtil__clinit)
    return PlatformRecordIdUtil__sv_instance
    0.0
]
PlatformRecordIdUtil__sset_instance: func [l_v] [
    (PlatformRecordIdUtil__clinit)
    PlatformRecordIdUtil__sv_instance: l_v
    return l_v
    0.0
]
PlatformRecordIdUtil__clinit: func [] [
    if (not (PlatformRecordIdUtil__sinit == 0.0)) [
        return 0.0
    ]
    PlatformRecordIdUtil__sinit: 1.0
    (Object__clinit)
    PlatformRecordIdUtil__sv_instance: (PlatformRecordIdUtil__new_0)
    return 0.0
    0.0
]
PlatformRecordIdUtil__initFields: func [l_this] [
    (PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME l_this (jr_str (jr_lit "jls_6c1e612245ff9dbf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformRecordIdUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformRecordIdUtil__initFields l_this)
    0.0
]
PlatformRecordIdUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformRecordIdUtil__clinit)
    l_this: (jnew jcid_PlatformRecordIdUtil jsize_PlatformRecordIdUtil)
    (PlatformRecordIdUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformRecordIdUtil__s_getInstance_0: func [] [
    (PlatformRecordIdUtil__clinit)
    return (PlatformRecordIdUtil__sget_instance)
    return 0.0
    0.0
]
PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String: func [l_this l_p_abeClientInformation l_p_baseRecordId /local l_l_abeClientInformation l_l_baseRecordId] [
    l_l_abeClientInformation: 0.0 l_l_baseRecordId: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_baseRecordId: l_p_baseRecordId
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toShortString_0 l_l_abeClientInformation)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME l_this)) l_l_baseRecordId))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6c1e612245ff9dbf" [74 83 69]

