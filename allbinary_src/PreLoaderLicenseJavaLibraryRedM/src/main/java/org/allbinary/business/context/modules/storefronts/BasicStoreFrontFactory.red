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
; jpackage org.allbinary.business.context.modules.storefronts
; jclass BasicStoreFrontFactory extends Object
; jfield BasicStoreFrontFactory logUtil
BasicStoreFrontFactory__sinit: 0.0
BasicStoreFrontFactory__sv_instance: 0.0
BasicStoreFrontFactory__sget_instance: func [] [
    (BasicStoreFrontFactory__clinit)
    return BasicStoreFrontFactory__sv_instance
    0.0
]
BasicStoreFrontFactory__sset_instance: func [l_v] [
    (BasicStoreFrontFactory__clinit)
    BasicStoreFrontFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicStoreFrontFactory__clinit: func [] [
    if (not (BasicStoreFrontFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicStoreFrontFactory__sinit: 1.0
    (Object__clinit)
    BasicStoreFrontFactory__sv_instance: (BasicStoreFrontFactory__new_0)
    return 0.0
    0.0
]
BasicStoreFrontFactory__initFields: func [l_this] [
    (BasicStoreFrontFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicStoreFrontFactory__s_getInstance_0: func [] [
    (BasicStoreFrontFactory__clinit)
    return (BasicStoreFrontFactory__sget_instance)
    return 0.0
    0.0
]
BasicStoreFrontFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFrontFactory__initFields l_this)
    return 0.0
    0.0
]
BasicStoreFrontFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicStoreFrontFactory__clinit)
    l_this: (jnew jcid_BasicStoreFrontFactory jsize_BasicStoreFrontFactory)
    (BasicStoreFrontFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicStoreFrontFactory__m_getInstance_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_storeFronts l_l_e l_l_commonStrings] [
    l_l_storeName: 0.0 l_l_storeFronts: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_storeName: l_p_storeName
    forever [
        l_l_storeFronts: (BasicStoreFrontsEntity__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getStoreFrontInterface_1__hS l_l_storeFronts l_l_storeName)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (BasicStoreFrontFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

