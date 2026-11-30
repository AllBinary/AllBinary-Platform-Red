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
; jclass OSGIServiceUtil extends Object
; jfield OSGIServiceUtil logUtil
OSGIServiceUtil__sinit: 0.0
OSGIServiceUtil__sv_instance: 0.0
OSGIServiceUtil__sget_instance: func [] [
    (OSGIServiceUtil__clinit)
    return OSGIServiceUtil__sv_instance
    0.0
]
OSGIServiceUtil__sset_instance: func [l_v] [
    (OSGIServiceUtil__clinit)
    OSGIServiceUtil__sv_instance: l_v
    return l_v
    0.0
]
OSGIServiceUtil__clinit: func [] [
    if (not (OSGIServiceUtil__sinit == 0.0)) [
        return 0.0
    ]
    OSGIServiceUtil__sinit: 1.0
    (Object__clinit)
    OSGIServiceUtil__sv_instance: (OSGIServiceUtil__new_0)
    return 0.0
    0.0
]
OSGIServiceUtil__initFields: func [l_this] [
    (OSGIServiceUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OSGIServiceUtil__s_getInstance_0: func [] [
    (OSGIServiceUtil__clinit)
    return (OSGIServiceUtil__sget_instance)
    return 0.0
    0.0
]
OSGIServiceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OSGIServiceUtil__initFields l_this)
    return 0.0
    0.0
]
OSGIServiceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OSGIServiceUtil__clinit)
    l_this: (jnew jcid_OSGIServiceUtil jsize_OSGIServiceUtil)
    (OSGIServiceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OSGIServiceUtil__m_getServicesObjectVector_2__pOA: func [l_this l_p_bundleContext l_p_serviceReferences /local l_l_bundleContext l_l_serviceReferences l_l_vector l_l_size l_l_index l_jfirst_N68816 l_l_serviceReference l_l_osgiServiceInterface] [
    l_l_bundleContext: 0.0 l_l_serviceReferences: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68816: 0.0 l_l_serviceReference: 0.0 l_l_osgiServiceInterface: 0.0
    l_l_bundleContext: l_p_bundleContext
    l_l_serviceReferences: l_p_serviceReferences
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_serviceReferences == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_size: (jr_alen l_l_serviceReferences)
        (jm_putF_3__hSOS (OSGIServiceUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_17db914505f70d5e")) (jr_strOfLong l_l_size)) l_this (jr_str (jr_lit "jls_dc06652e49c3b5af")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N68816: 1.0
        forever [
            if (not (l_jfirst_N68816 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68816: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_serviceReference: (jr_aget l_l_serviceReferences l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_serviceReference == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_osgiServiceInterface: (jm_getService_1__hO l_l_bundleContext l_l_serviceReference)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_osgiServiceInterface == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_61cd190dd7a9d502"))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_add_1__hO l_l_vector l_l_osgiServiceInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_vector
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_17db914505f70d5e" [83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101 115 58 32]
put jlsc "jls_dc06652e49c3b5af" [103 101 116 83 101 114 118 105 99 101 115 79 98 106 101 99 116 86 101 99 116 111 114]
put jlsc "jls_61cd190dd7a9d502" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 82 101 102 101 114 101 110 99 101]

