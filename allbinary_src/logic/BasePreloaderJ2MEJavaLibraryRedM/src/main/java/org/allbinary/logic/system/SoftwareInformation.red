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
; jpackage org.allbinary.logic.system
; jclass SoftwareInformation extends Object
; jfield SoftwareInformation name shortName version
SoftwareInformation__sinit: 0.0
SoftwareInformation__clinit: func [] [
    if (not (SoftwareInformation__sinit == 0.0)) [
        return 0.0
    ]
    SoftwareInformation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SoftwareInformation__initFields: func [l_this] [
    return 0.0
    0.0
]
SoftwareInformation__init_3: func [l_this l_p_name l_p_version l_p_shortName /local l_l_name l_l_version l_l_shortName] [
    l_l_name: 0.0 l_l_version: 0.0 l_l_shortName: 0.0
    l_l_name: l_p_name
    l_l_version: l_p_version
    l_l_shortName: l_p_shortName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoftwareInformation__initFields l_this)
    (SoftwareInformation__uset_name l_this l_l_name)
    (SoftwareInformation__uset_version l_this l_l_version)
    (SoftwareInformation__uset_shortName l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_shortName) (KotlinUtil__s_getShortName_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SoftwareInformation__new_3: func [l_p_name l_p_version l_p_shortName /local l_this] [
    l_this: 0.0
    (SoftwareInformation__clinit)
    l_this: (jnew jcid_SoftwareInformation jsize_SoftwareInformation)
    (SoftwareInformation__init_3 l_this l_p_name l_p_version l_p_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SoftwareInformation__m_getName_0: func [l_this] [
    return (SoftwareInformation__uget_name l_this)
    return 0.0
    0.0
]
SoftwareInformation__m_getVersion_0: func [l_this] [
    return (SoftwareInformation__uget_version l_this)
    return 0.0
    0.0
]
SoftwareInformation__m_toShortString_0: func [l_this] [
    return (SoftwareInformation__uget_shortName l_this)
    return 0.0
    0.0
]
SoftwareInformation__m_toString_0: func [l_this /local l_l_NAME l_l_VERSION l_l_stringBuffer] [
    l_l_NAME: 0.0 l_l_VERSION: 0.0 l_l_stringBuffer: 0.0
    l_l_NAME: (jr_str (jr_lit "jls_5e76f9640107b2bb"))
    l_l_VERSION: (jr_str (jr_lit "jls_6984b40d515c75f5"))
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_VERSION)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getVersion_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_6984b40d515c75f5" [86 101 114 115 105 111 110 58 32]

