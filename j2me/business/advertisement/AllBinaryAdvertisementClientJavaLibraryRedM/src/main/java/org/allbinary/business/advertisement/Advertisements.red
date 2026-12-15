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
; jpackage org.allbinary.business.advertisement
; jclass Advertisements extends Object
; jfield Advertisements bannerList pageList myRandomFactory
Advertisements__sinit: 0.0
Advertisements__clinit: func [] [
    if (not (Advertisements__sinit == 0.0)) [
        return 0.0
    ]
    Advertisements__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Advertisements__initFields: func [l_this] [
    (Advertisements__uset_bannerList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Advertisements__uset_pageList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Advertisements__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Advertisements__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Advertisements__initFields l_this)
    0.0
]
Advertisements__new_0: func [/local l_this] [
    l_this: 0.0
    (Advertisements__clinit)
    l_this: (jnew jcid_Advertisements jsize_Advertisements)
    (Advertisements__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface: func [l_this l_p_advertisementProcessorInterface /local l_l_advertisementProcessorInterface] [
    l_l_advertisementProcessorInterface: 0.0
    l_l_advertisementProcessorInterface: l_p_advertisementProcessorInterface
    if ((jnot (jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList l_this) l_l_advertisementProcessorInterface)) <> 0.0) [
        (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList l_this) l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Advertisements__m_startRandomPage_0: func [l_this /local l_l_size l_l_random l_l_advertisementProcessorInterface] [
    l_l_size: 0.0 l_l_random: 0.0 l_l_advertisementProcessorInterface: 0.0
    l_l_size: (jm_size_0 (Advertisements__uget_pageList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_random: (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory l_this) l_l_size)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_pageList l_this)) l_l_random)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_start_0 l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Advertisements__m_processRandomPage_0: func [l_this /local l_l_size l_l_random l_l_advertisementProcessorInterface] [
    l_l_size: 0.0 l_l_random: 0.0 l_l_advertisementProcessorInterface: 0.0
    if ((jm_isLocked_0 (LockedUtil__s_getInstance_0)) <> 0.0) [
        l_l_size: (jm_size_0 (Advertisements__uget_pageList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_random: (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory l_this) l_l_size)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_pageList l_this)) l_l_random)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_process_0 l_l_advertisementProcessorInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
Advertisements__m_stopAllPage_0: func [l_this /local l_l_index l_jfirst_N67521 l_l_advertisementProcessorInterface] [
    l_l_index: 0.0 l_jfirst_N67521: 0.0 l_l_advertisementProcessorInterface: 0.0
    l_l_index: (jm_size_0 (Advertisements__uget_pageList l_this))
    l_jfirst_N67521: 1.0
    forever [
        l_jfirst_N67521: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_pageList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stop_0 l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface: func [l_this l_p_advertisementProcessorInterface /local l_l_advertisementProcessorInterface] [
    l_l_advertisementProcessorInterface: 0.0
    l_l_advertisementProcessorInterface: l_p_advertisementProcessorInterface
    if ((jnot (jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList l_this) l_l_advertisementProcessorInterface)) <> 0.0) [
        (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList l_this) l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Advertisements__m_startAll_0: func [l_this /local l_l_index l_jfirst_N67835 l_l_advertisementProcessorInterface] [
    l_l_index: 0.0 l_jfirst_N67835: 0.0 l_l_advertisementProcessorInterface: 0.0
    l_l_index: (jm_size_0 (Advertisements__uget_bannerList l_this))
    l_jfirst_N67835: 1.0
    forever [
        l_jfirst_N67835: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_start_0 l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Advertisements__m_stopAllBanner_0: func [l_this /local l_l_index l_jfirst_N68024 l_l_advertisementProcessorInterface] [
    l_l_index: 0.0 l_jfirst_N68024: 0.0 l_l_advertisementProcessorInterface: 0.0
    l_l_index: (jm_size_0 (Advertisements__uget_bannerList l_this))
    l_jfirst_N68024: 1.0
    forever [
        l_jfirst_N68024: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stop_0 l_l_advertisementProcessorInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Advertisements__m_getBanner_1__pI: func [l_this l_p_index /local l_l_index l_l_advertisementProcessorInterface] [
    l_l_index: 0.0 l_l_advertisementProcessorInterface: 0.0
    l_l_index: l_p_index
    l_l_advertisementProcessorInterface: (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList l_this)) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_advertisementProcessorInterface
    return 0.0
    0.0
]
Advertisements__m_stopAll_0: func [l_this] [
    (jm_stopAllBanner_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_stopAllPage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

