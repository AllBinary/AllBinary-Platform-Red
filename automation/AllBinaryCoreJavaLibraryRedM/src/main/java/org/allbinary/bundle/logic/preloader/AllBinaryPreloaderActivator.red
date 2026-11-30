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
; jpackage org.allbinary.bundle.logic.preloader
; jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
; jfield AllBinaryPreloaderActivator logUtil commonStrings
AllBinaryPreloaderActivator__sinit: 0.0
AllBinaryPreloaderActivator__sv_context: 0.0
AllBinaryPreloaderActivator__sget_context: func [] [
    (AllBinaryPreloaderActivator__clinit)
    return AllBinaryPreloaderActivator__sv_context
    0.0
]
AllBinaryPreloaderActivator__sset_context: func [l_v] [
    (AllBinaryPreloaderActivator__clinit)
    AllBinaryPreloaderActivator__sv_context: l_v
    return l_v
    0.0
]
AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: 0.0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME: func [] [
    (AllBinaryPreloaderActivator__clinit)
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
    0.0
]
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME: func [l_v] [
    (AllBinaryPreloaderActivator__clinit)
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: l_v
    return l_v
    0.0
]
AllBinaryPreloaderActivator__clinit: func [] [
    if (not (AllBinaryPreloaderActivator__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryPreloaderActivator__sinit: 1.0
    (Object__clinit)
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: (jr_str (jr_lit "jls_d35bb8ca1897195c"))
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__initFields: func [l_this] [
    (AllBinaryPreloaderActivator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryPreloaderActivator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryPreloaderActivator__initFields l_this)
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryPreloaderActivator__clinit)
    l_this: (jnew jcid_AllBinaryPreloaderActivator jsize_AllBinaryPreloaderActivator)
    (AllBinaryPreloaderActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryPreloaderActivator__s_getBundleContext_0: func [] [
    (AllBinaryPreloaderActivator__clinit)
    return (AllBinaryPreloaderActivator__sget_context)
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__m_start_1__pO: func [l_this l_p_context /local l_l_context l_l_e] [
    l_l_context: 0.0 l_l_e: 0.0
    l_l_context: l_p_context
    forever [
        (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil l_this) (jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_76142b63055cf21a")))
        if (not (jexc == 0.0)) [
            break
        ]
        (AllBinaryPreloaderActivator__sset_context l_l_context)
        (jm_registerAsService_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryPreloaderActivator__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryPreloaderActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_76142b63055cf21a")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__m_registerAsService_0: func [l_this /local l_l_properties l_l_serviceRegistration l_l_serviceReference] [
    l_l_properties: 0.0 l_l_serviceRegistration: 0.0 l_l_serviceReference: 0.0
    l_l_properties: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serviceRegistration: (jm_registerService_3__hSOO (AllBinaryPreloaderActivator__sget_context) (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME l_this) (CryptServiceFactory__new_0) l_l_properties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serviceReference: (jm_getReference_0 l_l_serviceRegistration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serviceReference: (jm_getServiceReference_1__hS (AllBinaryPreloaderActivator__sget_context) (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_serviceReference == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_890dce213f6e9781"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryPreloaderActivator__m_stop_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil l_this) (jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d35bb8ca1897195c" [98 117 110 100 108 101 46 97 98 99 115 46 108 111 103 105 99 46 115 121 115 116 101 109 46 108 111 97 100 101 114 46 67 114 121 112 116 83 101 114 118 105 99 101]
put jlsc "jls_76142b63055cf21a" [115 116 97 114 116]
put jlsc "jls_890dce213f6e9781" [78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101]
put jlsc "jls_b907083bd5ad1fd2" [115 116 111 112]

