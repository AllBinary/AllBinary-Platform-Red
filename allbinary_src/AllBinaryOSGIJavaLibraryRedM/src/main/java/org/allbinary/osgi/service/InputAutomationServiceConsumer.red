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
; jpackage org.allbinary.osgi.service
; jclass InputAutomationServiceConsumer extends Object
; jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
InputAutomationServiceConsumer__sinit: 0.0
InputAutomationServiceConsumer__clinit: func [] [
    if (not (InputAutomationServiceConsumer__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationServiceConsumer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__initFields: func [l_this] [
    (InputAutomationServiceConsumer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationServiceConsumer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationServiceConsumer__uset_osgiServiceUtil l_this (OSGIServiceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationServiceConsumer__init_3: func [l_this l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface /local l_l_registryName l_l_bundleContext l_l_osgiServiceVisitorInterface] [
    l_l_registryName: 0.0 l_l_bundleContext: 0.0 l_l_osgiServiceVisitorInterface: 0.0
    l_l_registryName: l_p_registryName
    l_l_bundleContext: l_p_bundleContext
    l_l_osgiServiceVisitorInterface: l_p_osgiServiceVisitorInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationServiceConsumer__initFields l_this)
    (jm_setRegistryName_1__hS l_this l_l_registryName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBundleContext_1__hO l_this l_l_bundleContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOsgiServiceVisitorInterface_1__hO l_this l_l_osgiServiceVisitorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationServiceConsumer__new_3: func [l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface /local l_this] [
    l_this: 0.0
    (InputAutomationServiceConsumer__clinit)
    l_this: (jnew jcid_InputAutomationServiceConsumer jsize_InputAutomationServiceConsumer)
    (InputAutomationServiceConsumer__init_3 l_this l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationServiceConsumer__m_process_0: func [l_this /local l_l_vector l_l_size l_l_osgiServiceInterface l_l_index l_jfirst_N68744] [
    l_l_vector: 0.0 l_l_size: 0.0 l_l_osgiServiceInterface: 0.0 l_l_index: 0.0 l_jfirst_N68744: 0.0
    (jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil l_this) (jgetf_START (InputAutomationServiceConsumer__uget_commonStrings l_this)) l_this (jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getServicesObjectVector_2__hOA (InputAutomationServiceConsumer__uget_osgiServiceUtil l_this) (jm_getBundleContext_0 l_this) (jm_getServiceReferences_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea")) (jr_strOfLong (jm_size_0 l_l_vector))) (jr_str (jr_lit "jls_876138526c8da383"))) l_this (jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_osgiServiceInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N68744: 1.0
    forever [
        if (not (l_jfirst_N68744 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68744: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_osgiServiceInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_visit_1__hO (InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 l_this) l_l_osgiServiceInterface)) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_b5ddcdf170d00a98")) (jr_strOf l_l_osgiServiceInterface))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_getServiceReferences_0: func [l_this] [
    return (jm_getServiceReferences_2__hON (jm_getBundleContext_0 l_this) (jm_getRegistryName_0 l_this) 0.0)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_getBundleContext_0: func [l_this] [
    return (InputAutomationServiceConsumer__uget_bundleContext l_this)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_setBundleContext_1__pO: func [l_this l_p_aBundleContext /local l_l_aBundleContext] [
    l_l_aBundleContext: 0.0
    l_l_aBundleContext: l_p_aBundleContext
    (InputAutomationServiceConsumer__uset_bundleContext l_this l_l_aBundleContext)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_getRegistryName_0: func [l_this] [
    return (InputAutomationServiceConsumer__uget_registryName l_this)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_setRegistryName_1__pS: func [l_this l_p_registryName /local l_l_registryName] [
    l_l_registryName: 0.0
    l_l_registryName: l_p_registryName
    (InputAutomationServiceConsumer__uset_registryName l_this l_l_registryName)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0: func [l_this] [
    return (InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface l_this)
    return 0.0
    0.0
]
InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO: func [l_this l_p_osgiServiceVisitorInterface /local l_l_osgiServiceVisitorInterface] [
    l_l_osgiServiceVisitorInterface: 0.0
    l_l_osgiServiceVisitorInterface: l_p_osgiServiceVisitorInterface
    (InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface l_this l_l_osgiServiceVisitorInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75b7af2917501cea" [80 114 111 99 101 115 115 105 110 103 32]
put jlsc "jls_876138526c8da383" [32 83 101 114 118 105 99 101 115]
put jlsc "jls_b5ddcdf170d00a98" [85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 115 101 114 118 105 99 101 58 32]

