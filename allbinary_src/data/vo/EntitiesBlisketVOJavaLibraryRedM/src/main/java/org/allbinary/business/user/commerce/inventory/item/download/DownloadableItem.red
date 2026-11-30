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
; jclass DownloadableItem extends Object
; jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
DownloadableItem__sinit: 0.0
DownloadableItem__clinit: func [] [
    if (not (DownloadableItem__sinit == 0.0)) [
        return 0.0
    ]
    DownloadableItem__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DownloadableItem__initFields: func [l_this] [
    return 0.0
    0.0
]
DownloadableItem__init_1: func [l_this l_p_id /local l_l_id l_l_EMPTY_STRING] [
    l_l_id: 0.0 l_l_EMPTY_STRING: 0.0
    l_l_id: l_p_id
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__initFields l_this)
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_id l_this (jm_getNext_0 (ProductIdGenerator__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_basicItemId l_this l_l_id)
    (DownloadableItem__uset_enabled l_this (jgetf_YES (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_system l_this (jr_str (jr_lit "jls_23722357ed4b9b90")))
    (DownloadableItem__uset_platform l_this (jr_str (jr_lit "jls_a9e74461cf426477")))
    (DownloadableItem__uset_specialName l_this l_l_EMPTY_STRING)
    (DownloadableItem__uset_version l_this l_l_EMPTY_STRING)
    (DownloadableItem__uset_changes l_this l_l_EMPTY_STRING)
    (DownloadableItem__uset_licenseFile l_this l_l_EMPTY_STRING)
    (DownloadableItem__uset_file l_this l_l_EMPTY_STRING)
    (DownloadableItem__uset_size l_this (Long__s_valueOf_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_validTime l_this (Long__s_valueOf_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_retries l_this l_l_EMPTY_STRING)
    return 0.0
    0.0
]
DownloadableItem__new_1: func [l_p_id /local l_this] [
    l_this: 0.0
    (DownloadableItem__clinit)
    l_this: (jnew jcid_DownloadableItem jsize_DownloadableItem)
    (DownloadableItem__init_1 l_this l_p_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableItem__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap l_l_value l_l_validTime l_l_totalYears l_l_totalMonths l_l_totalDays l_l_totalHours l_l_totalMinutes l_l_totalSeconds l_l_totalTime] [
    l_l_hashMap: 0.0 l_l_value: 0.0 l_l_validTime: 0.0 l_l_totalYears: 0.0 l_l_totalMonths: 0.0 l_l_totalDays: 0.0 l_l_totalHours: 0.0 l_l_totalMinutes: 0.0 l_l_totalSeconds: 0.0 l_l_totalTime: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__initFields l_this)
    (DownloadableItem__uset_id l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_basicItemId l_this (jm_get_1__hS l_l_hashMap (jgetf_ID (BasicItemData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_enabled l_this (jm_get_1__hS l_l_hashMap (jgetf_ENABLE (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_system l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_SYSTEM)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_platform l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_PLATFORM)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_specialName l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_SPECIAL_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_version l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VERSION)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_changes l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_CHANGES)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_licenseFile l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_LICENSE_FILE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableItem__uset_file l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_FILE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_SIZE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_value)) <> 0.0) [
        (DownloadableItem__uset_size l_this (Long__s_valueOf_1__hS l_l_value))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (DownloadableItem__uset_size l_this (Long__new_1 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_validTime: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_validTime)) <> 0.0) [
        (DownloadableItem__uset_validTime l_this (Long__s_valueOf_1__hS l_l_validTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_totalYears: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_YEARS))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalMonths: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_MONTHS))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalDays: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_DAYS))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalHours: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_HOURS))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalMinutes: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_MINUTES))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalSeconds: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_VALID_TIME_SECONDS))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalTime: (jm_getTotalTime_6__hSSSSSS (TimeUtil__s_getInstance_0) l_l_totalYears l_l_totalMonths l_l_totalDays l_l_totalHours l_l_totalMinutes l_l_totalSeconds)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (DownloadableItem__uset_validTime l_this (Long__new_1 l_l_totalTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (DownloadableItem__uset_retries l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_RETRIES)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableItem__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (DownloadableItem__clinit)
    l_this: (jnew jcid_DownloadableItem jsize_DownloadableItem)
    (DownloadableItem__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableItem__m_toVector_0: func [l_this /local l_l_calendar l_l_time l_l_values] [
    l_l_calendar: 0.0 l_l_time: 0.0 l_l_values: 0.0
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_values: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (DownloadableItem__u_getId_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (DownloadableItem__uget_basicItemId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (DownloadableItem__uget_enabled l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getSpecialName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getVersion_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getChanges_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getSystem_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getPlatform_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getLicenseFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (jm_toString_0 (jm_getSize_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (jm_toString_0 (jm_getValidTime_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_values (jm_getRetries_0 l_this))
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
    return l_l_values
    return 0.0
    0.0
]
DownloadableItem__m_toHashMap_0: func [l_this /local l_l_values l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_values: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_ID) (jm_getId_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ID (BasicItemData__s_getInstance_0)) (DownloadableItem__uget_basicItemId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ENABLE (EntryData__s_getInstance_0)) (DownloadableItem__uget_enabled l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_SYSTEM) (jm_getSystem_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_PLATFORM) (jm_getPlatform_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_SPECIAL_NAME) (jm_getSpecialName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_VERSION) (jm_getVersion_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_CHANGES) (jm_getChanges_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_LICENSE_FILE) (jm_getLicenseFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_FILE) (jm_getFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (DownloadItemData__sget_SIZE) (jm_toString_0 (jm_getSize_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (DownloadItemData__sget_VALID_TIME) (jm_toString_0 (jm_getValidTime_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_values (DownloadItemData__sget_RETRIES) (jm_getRetries_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
DownloadableItem__m_getId_0: func [l_this] [
    return (DownloadableItem__uget_id l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getSystem_0: func [l_this] [
    return (DownloadableItem__uget_system l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getPlatform_0: func [l_this] [
    return (DownloadableItem__uget_platform l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getSpecialName_0: func [l_this] [
    return (DownloadableItem__uget_specialName l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getVersion_0: func [l_this] [
    return (DownloadableItem__uget_version l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getChanges_0: func [l_this] [
    return (DownloadableItem__uget_changes l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getLicenseFile_0: func [l_this] [
    return (DownloadableItem__uget_licenseFile l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getFile_0: func [l_this] [
    return (DownloadableItem__uget_file l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getSize_0: func [l_this] [
    return (DownloadableItem__uget_size l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getValidTime_0: func [l_this] [
    return (DownloadableItem__uget_validTime l_this)
    return 0.0
    0.0
]
DownloadableItem__m_getRetries_0: func [l_this] [
    return (DownloadableItem__uget_retries l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_23722357ed4b9b90" [74 97 118 97]
put jlsc "jls_a9e74461cf426477" [65 110 100 114 111 105 100]

