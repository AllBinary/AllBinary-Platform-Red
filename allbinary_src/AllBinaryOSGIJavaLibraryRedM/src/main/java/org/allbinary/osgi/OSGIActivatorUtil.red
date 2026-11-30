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
; jpackage org.allbinary.osgi
; jclass OSGIActivatorUtil extends Object
OSGIActivatorUtil__sinit: 0.0
OSGIActivatorUtil__clinit: func [] [
    if (not (OSGIActivatorUtil__sinit == 0.0)) [
        return 0.0
    ]
    OSGIActivatorUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OSGIActivatorUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OSGIActivatorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OSGIActivatorUtil__initFields l_this)
    return 0.0
    0.0
]
OSGIActivatorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OSGIActivatorUtil__clinit)
    l_this: (jnew jcid_OSGIActivatorUtil jsize_OSGIActivatorUtil)
    (OSGIActivatorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OSGIActivatorUtil__s_registerAsService_3__pOOS: func [l_p_bundleContext l_p_anyType l_p_serviceName /local l_l_bundleContext l_l_anyType l_l_serviceName] [
    l_l_bundleContext: 0.0 l_l_anyType: 0.0 l_l_serviceName: 0.0
    (OSGIActivatorUtil__clinit)
    l_l_bundleContext: l_p_bundleContext
    l_l_anyType: l_p_anyType
    l_l_serviceName: l_p_serviceName
    (OSGIActivatorUtil__s_registerAsService_4__hOOSU l_l_bundleContext l_l_anyType l_l_serviceName (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OSGIActivatorUtil__s_registerAsService_4__pOOSO: func [l_p_bundleContext l_p_anyType l_p_serviceName l_p_properties /local l_l_bundleContext l_l_anyType l_l_serviceName l_l_properties l_l_serviceRegistration l_l_serviceReference] [
    l_l_bundleContext: 0.0 l_l_anyType: 0.0 l_l_serviceName: 0.0 l_l_properties: 0.0 l_l_serviceRegistration: 0.0 l_l_serviceReference: 0.0
    (OSGIActivatorUtil__clinit)
    l_l_bundleContext: l_p_bundleContext
    l_l_anyType: l_p_anyType
    l_l_serviceName: l_p_serviceName
    l_l_properties: l_p_properties
    l_l_serviceRegistration: (jm_registerService_3__hSOO l_l_bundleContext l_l_serviceName l_l_anyType l_l_properties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serviceReference: (jm_getReference_0 l_l_serviceRegistration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serviceReference: (jm_getServiceReference_1__hS l_l_bundleContext l_l_serviceName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_serviceReference == (jgetf_NULL_SERVICE_REFERENCE (NullServiceReferenceFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_890dce213f6e9781"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_890dce213f6e9781" [78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101]

