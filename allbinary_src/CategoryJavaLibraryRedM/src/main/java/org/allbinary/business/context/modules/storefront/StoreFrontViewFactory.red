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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFrontViewFactory extends Object
; jfield StoreFrontViewFactory logUtil
StoreFrontViewFactory__sinit: 0.0
StoreFrontViewFactory__clinit: func [] [
    if (not (StoreFrontViewFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontViewFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontViewFactory__initFields: func [l_this] [
    (StoreFrontViewFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontViewFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontViewFactory__initFields l_this)
    return 0.0
    0.0
]
StoreFrontViewFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontViewFactory__clinit)
    l_this: (jnew jcid_StoreFrontViewFactory jsize_StoreFrontViewFactory)
    (StoreFrontViewFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontViewFactory__s_getInstance_1__pS: func [l_p_storeName /local l_l_storeName l_l_logUtil l_l_storeFronts l_l_e l_l_commonStrings] [
    l_l_storeName: 0.0 l_l_logUtil: 0.0 l_l_storeFronts: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (StoreFrontViewFactory__clinit)
    l_l_storeName: l_p_storeName
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_storeFronts: (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreFrontView__new_1 (jm_getStoreFrontInterface_1__hS l_l_storeFronts l_l_storeName))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_61ae78c1d503d139")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_61ae78c1d503d139" [83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121]

