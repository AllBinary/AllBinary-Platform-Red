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
; jclass ServiceClientInformationInterfaceFactory extends Object
ServiceClientInformationInterfaceFactory__sinit: 0.0
ServiceClientInformationInterfaceFactory__sv_instance: 0.0
ServiceClientInformationInterfaceFactory__sget_instance: func [] [
    (ServiceClientInformationInterfaceFactory__clinit)
    return ServiceClientInformationInterfaceFactory__sv_instance
    0.0
]
ServiceClientInformationInterfaceFactory__sset_instance: func [l_v] [
    (ServiceClientInformationInterfaceFactory__clinit)
    ServiceClientInformationInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
ServiceClientInformationInterfaceFactory__clinit: func [] [
    if (not (ServiceClientInformationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    ServiceClientInformationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    ServiceClientInformationInterfaceFactory__sv_instance: (TestClientInformation__new_0)
    return 0.0
    0.0
]
ServiceClientInformationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ServiceClientInformationInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ServiceClientInformationInterfaceFactory__initFields l_this)
    0.0
]
ServiceClientInformationInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ServiceClientInformationInterfaceFactory__clinit)
    l_this: (jnew jcid_ServiceClientInformationInterfaceFactory jsize_ServiceClientInformationInterfaceFactory)
    (ServiceClientInformationInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ServiceClientInformationInterfaceFactory__s_getInstance_0: func [] [
    (ServiceClientInformationInterfaceFactory__clinit)
    return (ServiceClientInformationInterfaceFactory__sget_instance)
    return 0.0
    0.0
]

