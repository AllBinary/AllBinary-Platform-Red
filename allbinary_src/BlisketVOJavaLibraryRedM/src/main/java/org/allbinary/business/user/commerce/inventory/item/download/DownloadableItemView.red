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
; jpackage org.allbinary.business.user.commerce.inventory.item.download
; jclass DownloadableItemView extends Object implements DomNodeInterface
; jfield DownloadableItemView logUtil commonStrings downloadableItem
DownloadableItemView__sinit: 0.0
DownloadableItemView__clinit: func [] [
    if (not (DownloadableItemView__sinit == 0.0)) [
        return 0.0
    ]
    DownloadableItemView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DownloadableItemView__initFields: func [l_this] [
    (DownloadableItemView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItemView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableItemView__init_1: func [l_this l_p_downloadableItem /local l_l_downloadableItem] [
    l_l_downloadableItem: 0.0
    l_l_downloadableItem: l_p_downloadableItem
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItemView__initFields l_this)
    (DownloadableItemView__uset_downloadableItem l_this l_l_downloadableItem)
    return 0.0
    0.0
]
DownloadableItemView__new_1: func [l_p_downloadableItem /local l_this] [
    l_this: 0.0
    (DownloadableItemView__clinit)
    l_this: (jnew jcid_DownloadableItemView jsize_DownloadableItemView)
    (DownloadableItemView__init_1 l_this l_p_downloadableItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableItemView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_totalTime l_l_calendar l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second l_l_yearDelta l_l_monthDelta l_l_dayDelta l_l_hourDelta l_l_minuteDelta l_l_secondDelta l_l_keySet l_l_node l_l_stringUtil l_l_nameArray l_l_size l_l_index l_jfirst_N72093 l_l_name l_l_value] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_totalTime: 0.0 l_l_calendar: 0.0 l_l_year: 0.0 l_l_month: 0.0 l_l_day: 0.0 l_l_hour: 0.0 l_l_minute: 0.0 l_l_second: 0.0 l_l_yearDelta: 0.0 l_l_monthDelta: 0.0 l_l_dayDelta: 0.0 l_l_hourDelta: 0.0 l_l_minuteDelta: 0.0 l_l_secondDelta: 0.0 l_l_keySet: 0.0 l_l_node: 0.0 l_l_stringUtil: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72093: 0.0 l_l_name: 0.0 l_l_value: 0.0
    l_l_document: l_p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (DownloadableItemView__uget_logUtil l_this) (jgetf_START (DownloadableItemView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_hashMap: (jm_toHashMap_0 (DownloadableItemView__uget_downloadableItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jm_longValue_0 (jm_getValidTime_0 (DownloadableItemView__uget_downloadableItem l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_year: (jm_get_1__hI l_l_calendar (Calendar__sget_YEAR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_month: (jm_get_1__hI l_l_calendar (Calendar__sget_MONTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_day: (jm_get_1__hI l_l_calendar (Calendar__sget_DAY_OF_MONTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hour: (jm_get_1__hI l_l_calendar (Calendar__sget_HOUR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minute: (jm_get_1__hI l_l_calendar (Calendar__sget_MINUTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_second: (jm_get_1__hI l_l_calendar (Calendar__sget_SECOND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTimeInMillis_1__hL l_l_calendar (jladd (jm_getTimeInMillis_0 l_l_calendar) l_l_totalTime))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yearDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_YEAR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_monthDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_MONTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dayDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_DAY_OF_MONTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hourDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_HOUR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minuteDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_MINUTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_secondDelta: (jm_get_1__hI l_l_calendar (Calendar__sget_SECOND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_YEARS) (Integer__s_valueOf_1__hI (ji (l_l_yearDelta - l_l_year))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_MONTHS) (Integer__s_valueOf_1__hI (ji (l_l_monthDelta - l_l_month))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_DAYS) (Integer__s_valueOf_1__hI (ji (l_l_dayDelta - l_l_day))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_HOURS) (Integer__s_valueOf_1__hI (ji (l_l_hourDelta - l_l_hour))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_MINUTES) (Integer__s_valueOf_1__hI (ji (l_l_minuteDelta - l_l_minute))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (DownloadItemData__sget_VALID_TIME_SECONDS) (Integer__s_valueOf_1__hI (ji (l_l_secondDelta - l_l_second))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document (DownloadItemData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N72093: 1.0
    forever [
        if (not (l_jfirst_N72093 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72093: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget l_l_nameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS l_l_hashMap l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hS l_l_stringUtil l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
DownloadableItemView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DownloadableItemView__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

