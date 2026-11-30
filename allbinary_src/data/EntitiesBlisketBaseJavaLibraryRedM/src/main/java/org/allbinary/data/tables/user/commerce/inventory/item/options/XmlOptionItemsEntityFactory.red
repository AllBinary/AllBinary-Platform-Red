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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
; jclass XmlOptionItemsEntityFactory extends Object
; jfield XmlOptionItemsEntityFactory logUtil
XmlOptionItemsEntityFactory__sinit: 0.0
XmlOptionItemsEntityFactory__sv_instance: 0.0
XmlOptionItemsEntityFactory__sget_instance: func [] [
    (XmlOptionItemsEntityFactory__clinit)
    return XmlOptionItemsEntityFactory__sv_instance
    0.0
]
XmlOptionItemsEntityFactory__sset_instance: func [l_v] [
    (XmlOptionItemsEntityFactory__clinit)
    XmlOptionItemsEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
XmlOptionItemsEntityFactory__clinit: func [] [
    if (not (XmlOptionItemsEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    XmlOptionItemsEntityFactory__sinit: 1.0
    (Object__clinit)
    XmlOptionItemsEntityFactory__sv_instance: (XmlOptionItemsEntityFactory__new_0)
    return 0.0
    0.0
]
XmlOptionItemsEntityFactory__initFields: func [l_this] [
    (XmlOptionItemsEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlOptionItemsEntityFactory__s_getInstance_0: func [] [
    (XmlOptionItemsEntityFactory__clinit)
    return (XmlOptionItemsEntityFactory__sget_instance)
    return 0.0
    0.0
]
XmlOptionItemsEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlOptionItemsEntityFactory__initFields l_this)
    return 0.0
    0.0
]
XmlOptionItemsEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (XmlOptionItemsEntityFactory__clinit)
    l_this: (jnew jcid_XmlOptionItemsEntityFactory jsize_XmlOptionItemsEntityFactory)
    (XmlOptionItemsEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (XmlOptionItemsEntity__new_0)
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
            (jm_put_4__hSOSU (XmlOptionItemsEntityFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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

