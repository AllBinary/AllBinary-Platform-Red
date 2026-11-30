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
; jpackage admin.tags
; jclass InventoryTag extends TableTag
; jfield InventoryTag storeName
InventoryTag__sinit: 0.0
InventoryTag__clinit: func [] [
    if (not (InventoryTag__sinit == 0.0)) [
        return 0.0
    ]
    InventoryTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
InventoryTag__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (InventoryHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (InventoryRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryTag__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryTag__clinit)
    l_this: (jnew jcid_InventoryTag jsize_InventoryTag)
    (InventoryTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (InventoryTag__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
InventoryTag__m_doStartTag_0: func [l_this /local l_l_parentTag l_l_e] [
    l_l_parentTag: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                if ((either (all [((either (all [((either (all [((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_BACKUP)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_RESTORE)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_CREATE (InventoryTag__uget_commonStrings l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DROP (InventoryTag__uget_commonStrings l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_parentTag: (jm_getParent_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) l_this l_l_parentTag)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_put_2__hSO (jm_getPropertiesHashMap_0 l_this) (AbTagData__sget_PARENT) l_l_parentTag)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (InventoryTag__uget_storeName l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                return (TableTag__m_doStartTag_0 l_this)
            ]
        ]
        return (InventoryTag__uget_SKIP_BODY l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (InventoryTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

