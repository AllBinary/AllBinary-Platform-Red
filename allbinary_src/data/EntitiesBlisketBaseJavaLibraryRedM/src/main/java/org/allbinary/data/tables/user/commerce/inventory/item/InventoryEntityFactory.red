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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item
; jclass InventoryEntityFactory extends Object
; jfield InventoryEntityFactory logUtil
InventoryEntityFactory__sinit: 0.0
InventoryEntityFactory__sv_instance: 0.0
InventoryEntityFactory__sget_instance: func [] [
    (InventoryEntityFactory__clinit)
    return InventoryEntityFactory__sv_instance
    0.0
]
InventoryEntityFactory__sset_instance: func [l_v] [
    (InventoryEntityFactory__clinit)
    InventoryEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
InventoryEntityFactory__clinit: func [] [
    if (not (InventoryEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    InventoryEntityFactory__sinit: 1.0
    (Object__clinit)
    InventoryEntityFactory__sv_instance: (InventoryEntityFactory__new_0)
    return 0.0
    0.0
]
InventoryEntityFactory__initFields: func [l_this] [
    (InventoryEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryEntityFactory__s_getInstance_0: func [] [
    (InventoryEntityFactory__clinit)
    return (InventoryEntityFactory__sget_instance)
    return 0.0
    0.0
]
InventoryEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryEntityFactory__initFields l_this)
    return 0.0
    0.0
]
InventoryEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryEntityFactory__clinit)
    l_this: (jnew jcid_InventoryEntityFactory jsize_InventoryEntityFactory)
    (InventoryEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryEntityFactory__m_getInventoryEntityInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (InventoryEntity__new_0)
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
            (jm_put_4__hSOSU (InventoryEntityFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_6c02ee66139c0945")) l_l_e)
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
put jlsc "jls_6c02ee66139c0945" [103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41]

