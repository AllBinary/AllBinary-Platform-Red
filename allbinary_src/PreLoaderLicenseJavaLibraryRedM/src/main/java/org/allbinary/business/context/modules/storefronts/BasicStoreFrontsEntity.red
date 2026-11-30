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
; jclass BasicStoreFrontsEntity extends InitSql
; jfield BasicStoreFrontsEntity logUtil tableName
BasicStoreFrontsEntity__sinit: 0.0
BasicStoreFrontsEntity__clinit: func [] [
    if (not (BasicStoreFrontsEntity__sinit == 0.0)) [
        return 0.0
    ]
    BasicStoreFrontsEntity__sinit: 1.0
    (InitSql__clinit)
    return 0.0
    0.0
]
BasicStoreFrontsEntity__initFields: func [l_this] [
    (BasicStoreFrontsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFrontsEntity__uset_tableName l_this (jr_str (jr_lit "jls_301aa24e7af137b2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicStoreFrontsEntity__init_0: func [l_this] [
    (InitSql__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFrontsEntity__initFields l_this)
    (jm_setTable_1__hS l_this (BasicStoreFrontsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicStoreFrontsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicStoreFrontsEntity__clinit)
    l_this: (jnew jcid_BasicStoreFrontsEntity jsize_BasicStoreFrontsEntity)
    (BasicStoreFrontsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS: func [l_this l_p_name /local l_l_name l_l_keysAndValues l_l_storeHashMap] [
    l_l_name: 0.0 l_l_keysAndValues: 0.0 l_l_storeHashMap: 0.0
    l_l_name: l_p_name
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeHashMap: (InitSql__m_getRow_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_storeHashMap == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_ac8aad1bde0db520")) l_l_name)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicStoreFrontsEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1b3658b38f0f84e5")) (jm_toString_0 l_l_storeHashMap)) l_this (jr_str (jr_lit "jls_b28002be884e0271")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicStoreFront__new_1 l_l_storeHashMap)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_301aa24e7af137b2" [115 116 111 114 101 102 114 111 110 116 115]
put jlsc "jls_ac8aad1bde0db520" [78 111 32 83 117 99 104 32 83 116 111 114 101 58 32]
put jlsc "jls_1b3658b38f0f84e5" [83 116 111 114 101 70 114 111 110 116 58 32]
put jlsc "jls_b28002be884e0271" [103 101 116 83 116 111 114 101 40 41]

