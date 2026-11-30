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
; jpackage org.allbinary.logic.system.security.licensing
; jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
; jfield StoreAppClientInformation longArrayIdentifier
StoreAppClientInformation__sinit: 0.0
StoreAppClientInformation__clinit: func [] [
    if (not (StoreAppClientInformation__sinit == 0.0)) [
        return 0.0
    ]
    StoreAppClientInformation__sinit: 1.0
    (AbeClientInformation__clinit)
    return 0.0
    0.0
]
StoreAppClientInformation__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreAppClientInformation__init_5: func [l_this l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier /local l_l_name l_l_version l_l_specialName l_l_shortName l_l_longArrayIdentifier] [
    l_l_name: 0.0 l_l_version: 0.0 l_l_specialName: 0.0 l_l_shortName: 0.0 l_l_longArrayIdentifier: 0.0
    l_l_name: l_p_name
    l_l_version: l_p_version
    l_l_specialName: l_p_specialName
    l_l_shortName: l_p_shortName
    l_l_longArrayIdentifier: l_p_longArrayIdentifier
    (AbeClientInformation__init_4 l_this l_l_name l_l_version l_l_specialName l_l_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreAppClientInformation__initFields l_this)
    (StoreAppClientInformation__uset_longArrayIdentifier l_this l_l_longArrayIdentifier)
    return 0.0
    0.0
]
StoreAppClientInformation__new_5: func [l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier /local l_this] [
    l_this: 0.0
    (StoreAppClientInformation__clinit)
    l_this: (jnew jcid_StoreAppClientInformation jsize_StoreAppClientInformation)
    (StoreAppClientInformation__init_5 l_this l_p_name l_p_version l_p_specialName l_p_shortName l_p_longArrayIdentifier)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreAppClientInformation__m_getLongArrayIdentifier_0: func [l_this] [
    return (StoreAppClientInformation__uget_longArrayIdentifier l_this)
    return 0.0
    0.0
]

