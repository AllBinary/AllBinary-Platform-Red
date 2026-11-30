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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
; jclass PermissionItemsEntityFactory extends Object
; jfield PermissionItemsEntityFactory logUtil
PermissionItemsEntityFactory__sinit: 0.0
PermissionItemsEntityFactory__sv_instance: 0.0
PermissionItemsEntityFactory__sget_instance: func [] [
    (PermissionItemsEntityFactory__clinit)
    return PermissionItemsEntityFactory__sv_instance
    0.0
]
PermissionItemsEntityFactory__sset_instance: func [l_v] [
    (PermissionItemsEntityFactory__clinit)
    PermissionItemsEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
PermissionItemsEntityFactory__clinit: func [] [
    if (not (PermissionItemsEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    PermissionItemsEntityFactory__sinit: 1.0
    (Object__clinit)
    PermissionItemsEntityFactory__sv_instance: (PermissionItemsEntityFactory__new_0)
    return 0.0
    0.0
]
PermissionItemsEntityFactory__initFields: func [l_this] [
    (PermissionItemsEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsEntityFactory__s_getInstance_0: func [] [
    (PermissionItemsEntityFactory__clinit)
    return (PermissionItemsEntityFactory__sget_instance)
    return 0.0
    0.0
]
PermissionItemsEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsEntityFactory__initFields l_this)
    return 0.0
    0.0
]
PermissionItemsEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PermissionItemsEntityFactory__clinit)
    l_this: (jnew jcid_PermissionItemsEntityFactory jsize_PermissionItemsEntityFactory)
    (PermissionItemsEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0: func [/local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (PermissionItemsEntityFactory__clinit)
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (PermissionItemsEntity__new_0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_c089fc6e867853ee")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_c089fc6e867853ee" [80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121]

