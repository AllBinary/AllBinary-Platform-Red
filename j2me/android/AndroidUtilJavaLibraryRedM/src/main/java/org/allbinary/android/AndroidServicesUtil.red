;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2019 AllBinary 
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
; jpackage org.allbinary.android
; jclass AndroidServicesUtil extends Object
; jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
AndroidServicesUtil__sinit: 0.0
AndroidServicesUtil__sv_instance: 0.0
AndroidServicesUtil__sget_instance: func [] [
    (AndroidServicesUtil__clinit)
    return AndroidServicesUtil__sv_instance
    0.0
]
AndroidServicesUtil__sset_instance: func [l_v] [
    (AndroidServicesUtil__clinit)
    AndroidServicesUtil__sv_instance: l_v
    return l_v
    0.0
]
AndroidServicesUtil__clinit: func [] [
    if (not (AndroidServicesUtil__sinit == 0.0)) [
        return 0.0
    ]
    AndroidServicesUtil__sinit: 1.0
    (Object__clinit)
    AndroidServicesUtil__sv_instance: (AndroidServicesUtil__new_0)
    return 0.0
    0.0
]
AndroidServicesUtil__initFields: func [l_this] [
    (AndroidServicesUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidServicesUtil__uset_resourceUtil l_this (ResourceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidServicesUtil__uset_SERVICE_LIMIT_MAX l_this 1000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidServicesUtil__uset_IS_SERVICE_RUNNING l_this (jr_str (jr_lit "jls_86065bf6c8faef57")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING l_this (jr_str (jr_lit "jls_c7702150b674865c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidServicesUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidServicesUtil__initFields l_this)
    0.0
]
AndroidServicesUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidServicesUtil__clinit)
    l_this: (jnew jcid_AndroidServicesUtil jsize_AndroidServicesUtil)
    (AndroidServicesUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidServicesUtil__s_getInstance_0: func [] [
    (AndroidServicesUtil__clinit)
    return (AndroidServicesUtil__sget_instance)
    return 0.0
    0.0
]
AndroidServicesUtil__m_isServiceRunning_1__pS: func [l_this l_p_name /local l_l_name l_l_activityManager l_l_runningServicesList l_l_runningServiceInfo l_l_serviceComponent l_l_serviceName l_l_size l_l_index l_jfirst_N77343] [
    l_l_name: 0.0 l_l_activityManager: 0.0 l_l_runningServicesList: 0.0 l_l_runningServiceInfo: 0.0 l_l_serviceComponent: 0.0 l_l_serviceName: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77343: 0.0
    l_l_name: l_p_name
    l_l_activityManager: (jm_getSystemService_1__hU (jm_getContext_0 (AndroidServicesUtil__uget_resourceUtil l_this)) (Context__sget_ACTIVITY_SERVICE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_runningServicesList: (jm_getRunningServices_1__hI l_l_activityManager (AndroidServicesUtil__uget_SERVICE_LIMIT_MAX l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_runningServiceInfo: 0.0
    l_l_serviceComponent: 0.0
    l_l_serviceName: 0.0
    l_l_size: (jm_size_0 l_l_runningServicesList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77343: 1.0
    forever [
        if (not (l_jfirst_N77343 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77343: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_runningServiceInfo: (jm_get_1__hI l_l_runningServicesList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serviceComponent: (jgetf_service l_l_runningServiceInfo)
        l_l_serviceName: (jm_toString_0 l_l_serviceComponent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_indexOf_1__hS l_l_serviceName l_l_name) >= 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AndroidServicesUtil__uget_logUtil l_this) (jr_concat (AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING l_this) l_l_name) l_this (AndroidServicesUtil__uget_IS_SERVICE_RUNNING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_86065bf6c8faef57" [105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103]
put jlsc "jls_c7702150b674865c" [83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32]

