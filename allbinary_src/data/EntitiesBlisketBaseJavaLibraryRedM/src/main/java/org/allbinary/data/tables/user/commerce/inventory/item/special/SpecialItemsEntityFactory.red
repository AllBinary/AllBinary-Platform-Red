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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
; jclass SpecialItemsEntityFactory extends Object
; jfield SpecialItemsEntityFactory logUtil
SpecialItemsEntityFactory__sinit: 0.0
SpecialItemsEntityFactory__sv_instance: 0.0
SpecialItemsEntityFactory__sget_instance: func [] [
    (SpecialItemsEntityFactory__clinit)
    return SpecialItemsEntityFactory__sv_instance
    0.0
]
SpecialItemsEntityFactory__sset_instance: func [l_v] [
    (SpecialItemsEntityFactory__clinit)
    SpecialItemsEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
SpecialItemsEntityFactory__clinit: func [] [
    if (not (SpecialItemsEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpecialItemsEntityFactory__sinit: 1.0
    (Object__clinit)
    SpecialItemsEntityFactory__sv_instance: (SpecialItemsEntityFactory__new_0)
    return 0.0
    0.0
]
SpecialItemsEntityFactory__initFields: func [l_this] [
    (SpecialItemsEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpecialItemsEntityFactory__s_getInstance_0: func [] [
    (SpecialItemsEntityFactory__clinit)
    return (SpecialItemsEntityFactory__sget_instance)
    return 0.0
    0.0
]
SpecialItemsEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialItemsEntityFactory__initFields l_this)
    return 0.0
    0.0
]
SpecialItemsEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialItemsEntityFactory__clinit)
    l_this: (jnew jcid_SpecialItemsEntityFactory jsize_SpecialItemsEntityFactory)
    (SpecialItemsEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (SpecialItemsEntity__new_0)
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
            (jm_put_4__hSOSU (SpecialItemsEntityFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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

