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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItem extends Object implements ItemInterface
; jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
BasicItem__sinit: 0.0
BasicItem__clinit: func [] [
    if (not (BasicItem__sinit == 0.0)) [
        return 0.0
    ]
    BasicItem__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicItem__initFields: func [l_this] [
    (BasicItem__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItem__init_1: func [l_this l_p_itemHashMap /local l_l_itemHashMap] [
    l_l_itemHashMap: 0.0
    l_l_itemHashMap: l_p_itemHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicItem__uget_logUtil l_this) (jgetf_START (BasicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_74178ac7034ba3f7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasicItem__uset_itemId l_this (jm_get_1__hS l_l_itemHashMap (jgetf_ID (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_number l_this (jm_get_1__hS l_l_itemHashMap (jgetf_NUMBER (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_inBaskets l_this (jm_get_1__hS l_l_itemHashMap (jgetf_INBASKETS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_weight l_this (jm_get_1__hS l_l_itemHashMap (jgetf_WEIGHT (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_enabled l_this (jm_get_1__hS l_l_itemHashMap (jgetf_ENABLE (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_newOrUsed l_this (jm_get_1__hS l_l_itemHashMap (jgetf_NEWORUSED (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_summary l_this (jm_get_1__hS l_l_itemHashMap (jgetf_SUMMARY (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_distributor l_this (jm_get_1__hS l_l_itemHashMap (jgetf_DISTRIBUTOR (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_idUsedByDistributor l_this (jm_get_1__hS l_l_itemHashMap (jgetf_IDUSEDBYDISTRIBUTOR (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_producedBy l_this (jm_get_1__hS l_l_itemHashMap (jgetf_PRODUCEDBY (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_productionDate l_this (jm_get_1__hS l_l_itemHashMap (jgetf_PRODUCTIONDATE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_startProductionDate l_this (jm_get_1__hS l_l_itemHashMap (jgetf_STARTPRODUCTIONDATE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_description l_this (jm_get_1__hS l_l_itemHashMap (jgetf_DESCRIPTION (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_keywords l_this (jm_get_1__hS l_l_itemHashMap (jgetf_KEYWORDS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_category l_this (jm_get_1__hU l_l_itemHashMap (jgetf_CATEGORY (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_type l_this (jm_get_1__hS l_l_itemHashMap (jgetf_TYPE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_smallImage l_this (jm_get_1__hS l_l_itemHashMap (jgetf_SMALLIMAGE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_mediumImage l_this (jm_get_1__hS l_l_itemHashMap (jgetf_MEDIUMIMAGE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_largeImage l_this (jm_get_1__hS l_l_itemHashMap (jgetf_LARGEIMAGE (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_timeEntered l_this (jm_get_1__hS l_l_itemHashMap (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_lastModified l_this (jm_get_1__hS l_l_itemHashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_price l_this (Money__new_1 (jm_get_1__hS l_l_itemHashMap (jgetf_PRICE (BasicItem__uget_basicItemData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_comment l_this (jm_get_1__hS l_l_itemHashMap (jgetf_COMMENT (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_customs l_this (jm_get_1__hS l_l_itemHashMap (jgetf_CUSTOMS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDownloads_1__hO l_this (jm_get_1__hS l_l_itemHashMap (jgetf_DOWNLOADS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_groups l_this (jm_get_1__hS l_l_itemHashMap (jgetf_GROUPS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_options l_this (jm_get_1__hS l_l_itemHashMap (jgetf_OPTIONS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_permissions l_this (jm_get_1__hS l_l_itemHashMap (jgetf_PERMISSIONS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_specials l_this (jm_get_1__hS l_l_itemHashMap (jgetf_SPECIALS (BasicItem__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItem__new_1: func [l_p_itemHashMap /local l_this] [
    l_this: 0.0
    (BasicItem__clinit)
    l_this: (jnew jcid_BasicItem jsize_BasicItem)
    (BasicItem__init_1 l_this l_p_itemHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicItem__init_0: func [l_this /local l_l_EMPTY] [
    l_l_EMPTY: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicItem__uget_logUtil l_this) (jgetf_START (BasicItem__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (BasicItem__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_EMPTY: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_itemId l_this (jm_getNext_0 (ProductIdGenerator__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_number l_this (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_inBaskets l_this l_l_EMPTY)
    (BasicItem__uset_weight l_this l_l_EMPTY)
    (BasicItem__uset_enabled l_this l_l_EMPTY)
    (BasicItem__uset_newOrUsed l_this l_l_EMPTY)
    (BasicItem__uset_summary l_this l_l_EMPTY)
    (BasicItem__uset_distributor l_this l_l_EMPTY)
    (BasicItem__uset_idUsedByDistributor l_this l_l_EMPTY)
    (BasicItem__uset_producedBy l_this l_l_EMPTY)
    (BasicItem__uset_productionDate l_this l_l_EMPTY)
    (BasicItem__uset_startProductionDate l_this l_l_EMPTY)
    (BasicItem__uset_description l_this l_l_EMPTY)
    (BasicItem__uset_keywords l_this l_l_EMPTY)
    (BasicItem__uset_category l_this l_l_EMPTY)
    (BasicItem__uset_type l_this l_l_EMPTY)
    (BasicItem__uset_smallImage l_this l_l_EMPTY)
    (BasicItem__uset_mediumImage l_this l_l_EMPTY)
    (BasicItem__uset_largeImage l_this l_l_EMPTY)
    (BasicItem__uset_timeEntered l_this l_l_EMPTY)
    (BasicItem__uset_lastModified l_this l_l_EMPTY)
    (BasicItem__uset_price l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_comment l_this l_l_EMPTY)
    (BasicItem__uset_customs l_this l_l_EMPTY)
    (jm_setDownloads_1__hS l_this l_l_EMPTY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItem__uset_groups l_this l_l_EMPTY)
    (BasicItem__uset_options l_this l_l_EMPTY)
    (BasicItem__uset_permissions l_this l_l_EMPTY)
    (BasicItem__uset_specials l_this l_l_EMPTY)
    return 0.0
    0.0
]
BasicItem__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicItem__clinit)
    l_this: (jnew jcid_BasicItem jsize_BasicItem)
    (BasicItem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicItem__m_setId_1__pS: func [l_this l_p_itemId /local l_l_itemId] [
    l_l_itemId: 0.0
    l_l_itemId: l_p_itemId
    (BasicItem__uset_itemId l_this l_l_itemId)
    return 0.0
    0.0
]
BasicItem__m_setNumber_1__pS: func [l_this l_p_number /local l_l_number] [
    l_l_number: 0.0
    l_l_number: l_p_number
    (BasicItem__uset_number l_this l_l_number)
    return 0.0
    0.0
]
BasicItem__m_setInBaskets_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_inBaskets l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setWeight_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_weight l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setNewOrUsed_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_newOrUsed l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setSummary_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_summary l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setDistributor_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_distributor l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setIdUsedByDistributor_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_idUsedByDistributor l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setProducedBy_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_producedBy l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setProductionDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_productionDate l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setStartProductionDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_startProductionDate l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setDescription_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_description l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setKeywords_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_keywords l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setCategory_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_category l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_type l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setSmallImage_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_smallImage l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setMediumImage_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_mediumImage l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setLargeImage_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_largeImage l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setTimeEntered_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_timeEntered l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setLastModified_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_lastModified l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setPrice_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_price l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setComment_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_comment l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setCustoms_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_customs l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setDownloads_1__pS: func [l_this l_p_value /local l_l_value l_l_downloadInteger] [
    l_l_value: 0.0 l_l_downloadInteger: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_downloads l_this l_l_value)
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (BasicItem__uget_downloads l_this))) <> 0.0) [
        l_l_downloadInteger: (Integer__s_valueOfString_1 (BasicItem__uget_downloads l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jm_intValue_0 l_l_downloadInteger) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setDownloadable_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
BasicItem__m_setGroups_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_groups l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setOptions_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_options l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setPermissions_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_permissions l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setSpecials_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_specials l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_setEnabled_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicItem__uset_enabled l_this l_l_value)
    return 0.0
    0.0
]
BasicItem__m_getId_0: func [l_this] [
    return (BasicItem__uget_itemId l_this)
    return 0.0
    0.0
]
BasicItem__m_getNumber_0: func [l_this] [
    return (BasicItem__uget_number l_this)
    return 0.0
    0.0
]
BasicItem__m_getInBaskets_0: func [l_this] [
    return (BasicItem__uget_inBaskets l_this)
    return 0.0
    0.0
]
BasicItem__m_getWeight_0: func [l_this] [
    return (BasicItem__uget_weight l_this)
    return 0.0
    0.0
]
BasicItem__m_getNewOrUsed_0: func [l_this] [
    return (BasicItem__uget_newOrUsed l_this)
    return 0.0
    0.0
]
BasicItem__m_getSummary_0: func [l_this] [
    return (BasicItem__uget_summary l_this)
    return 0.0
    0.0
]
BasicItem__m_getDistributor_0: func [l_this] [
    return (BasicItem__uget_distributor l_this)
    return 0.0
    0.0
]
BasicItem__m_getIdUsedByDistributor_0: func [l_this] [
    return (BasicItem__uget_idUsedByDistributor l_this)
    return 0.0
    0.0
]
BasicItem__m_getProducedBy_0: func [l_this] [
    return (BasicItem__uget_producedBy l_this)
    return 0.0
    0.0
]
BasicItem__m_getProductionDate_0: func [l_this] [
    return (BasicItem__uget_productionDate l_this)
    return 0.0
    0.0
]
BasicItem__m_getStartProductionDate_0: func [l_this] [
    return (BasicItem__uget_startProductionDate l_this)
    return 0.0
    0.0
]
BasicItem__m_getDescription_0: func [l_this] [
    return (BasicItem__uget_description l_this)
    return 0.0
    0.0
]
BasicItem__m_getKeywords_0: func [l_this] [
    return (BasicItem__uget_keywords l_this)
    return 0.0
    0.0
]
BasicItem__m_getCategory_0: func [l_this] [
    return (BasicItem__uget_category l_this)
    return 0.0
    0.0
]
BasicItem__m_getType_0: func [l_this] [
    return (BasicItem__uget_type l_this)
    return 0.0
    0.0
]
BasicItem__m_getSmallImage_0: func [l_this] [
    return (BasicItem__uget_smallImage l_this)
    return 0.0
    0.0
]
BasicItem__m_getMediumImage_0: func [l_this] [
    return (BasicItem__uget_mediumImage l_this)
    return 0.0
    0.0
]
BasicItem__m_getLargeImage_0: func [l_this] [
    return (BasicItem__uget_largeImage l_this)
    return 0.0
    0.0
]
BasicItem__m_getTimeEntered_0: func [l_this] [
    return (BasicItem__uget_timeEntered l_this)
    return 0.0
    0.0
]
BasicItem__m_getLastModified_0: func [l_this] [
    return (BasicItem__uget_lastModified l_this)
    return 0.0
    0.0
]
BasicItem__m_getPrice_0: func [l_this] [
    return (BasicItem__uget_price l_this)
    return 0.0
    0.0
]
BasicItem__m_getComment_0: func [l_this] [
    return (BasicItem__uget_comment l_this)
    return 0.0
    0.0
]
BasicItem__m_getCustoms_0: func [l_this] [
    return (BasicItem__uget_customs l_this)
    return 0.0
    0.0
]
BasicItem__m_getDownloads_0: func [l_this] [
    return (BasicItem__uget_downloads l_this)
    return 0.0
    0.0
]
BasicItem__m_getGroups_0: func [l_this] [
    return (BasicItem__uget_groups l_this)
    return 0.0
    0.0
]
BasicItem__m_getOptions_0: func [l_this] [
    return (BasicItem__uget_options l_this)
    return 0.0
    0.0
]
BasicItem__m_getPermissions_0: func [l_this] [
    return (BasicItem__uget_permissions l_this)
    return 0.0
    0.0
]
BasicItem__m_getSpecials_0: func [l_this] [
    return (BasicItem__uget_specials l_this)
    return 0.0
    0.0
]
BasicItem__m_setDownloadable_1__pZ: func [l_this l_p_downloadable /local l_l_downloadable] [
    l_l_downloadable: 0.0
    l_l_downloadable: l_p_downloadable
    (BasicItem__uset_downloadable l_this l_l_downloadable)
    return 0.0
    0.0
]
BasicItem__m_isDownloadable_0: func [l_this] [
    return (BasicItem__uget_downloadable l_this)
    return 0.0
    0.0
]
BasicItem__m_getEnabled_0: func [l_this] [
    return (BasicItem__uget_enabled l_this)
    return 0.0
    0.0
]
BasicItem__m_getTotal_0: func [l_this /local l_l_itemTotal] [
    l_l_itemTotal: 0.0
    l_l_itemTotal: (Money__new_1 (BasicItem__uget_price l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_multiply_1__hI l_l_itemTotal (jm_intValue_0 (Integer__new_1 (BasicItem__uget_number l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_itemTotal
    return 0.0
    0.0
]
BasicItem__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_calendar l_l_time] [
    l_l_hashMap: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicItem__uget_logUtil l_this) (jgetf_START (BasicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_510e21a280cb92c4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_ID (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_itemId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NUMBER (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_number l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_INBASKETS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_inBaskets l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_WEIGHT (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_weight l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_ENABLE (EntryData__s_getInstance_0)) (BasicItem__uget_enabled l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NEWORUSED (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_newOrUsed l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SUMMARY (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_summary l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DISTRIBUTOR (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_distributor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_IDUSEDBYDISTRIBUTOR (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_idUsedByDistributor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PRODUCEDBY (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_producedBy l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PRODUCTIONDATE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_productionDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_STARTPRODUCTIONDATE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_startProductionDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DESCRIPTION (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_description l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_KEYWORDS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_keywords l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUS l_l_hashMap (jgetf_CATEGORY (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TYPE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_type l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SMALLIMAGE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_smallImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_MEDIUMIMAGE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_mediumImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_LARGEIMAGE (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_largeImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PRICE (BasicItem__uget_basicItemData l_this)) (jm_toString_0 (BasicItem__uget_price l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_COMMENT (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_comment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_CUSTOMS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_customs l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_DOWNLOADS (BasicItem__uget_basicItemData l_this)) (jm_getDownloads_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_GROUPS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_groups l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_OPTIONS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_options l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PERMISSIONS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_permissions l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SPECIALS (BasicItem__uget_basicItemData l_this)) (BasicItem__uget_specials l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
BasicItem__m_toVector_0: func [l_this /local l_l_values l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicItem__uget_logUtil l_this) (jgetf_START (BasicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1961768a6124a510")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_values: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_itemId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_number l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_inBaskets l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_weight l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_enabled l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_newOrUsed l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_summary l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_distributor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_idUsedByDistributor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_producedBy l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_productionDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_startProductionDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_description l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_keywords l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_type l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getSmallImage_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getMediumImage_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getLargeImage_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (jm_toString_0 (BasicItem__uget_price l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_comment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_customs l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getDownloads_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_groups l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_options l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_permissions l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicItem__uget_specials l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
BasicItem__m_getKey_0: func [l_this] [
    return (jm_getId_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_74178ac7034ba3f7" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 41]
put jlsc "jls_510e21a280cb92c4" [116 111 72 97 115 104 77 97 112]
put jlsc "jls_1961768a6124a510" [116 111 86 101 99 116 111 114]

