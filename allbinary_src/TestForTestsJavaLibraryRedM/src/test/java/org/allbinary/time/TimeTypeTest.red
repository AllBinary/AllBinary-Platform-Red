; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass TimeTypeTest extends Object
TimeTypeTest__sinit: 0.0
TimeTypeTest__clinit: func [] [
    if (not (TimeTypeTest__sinit == 0.0)) [
        return 0.0
    ]
    TimeTypeTest__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TimeTypeTest__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeTypeTest__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TimeTypeTest__initFields l_this)
    0.0
]
TimeTypeTest__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeTypeTest__clinit)
    l_this: (jnew jcid_TimeTypeTest jsize_TimeTypeTest)
    (TimeTypeTest__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeTypeTest__s_millisForHourLocal_1__pI: func [l_p_hour /local l_l_hour l_l_cal] [
    l_l_hour: 0.0 l_l_cal: 0.0
    (TimeTypeTest__clinit)
    l_l_hour: l_p_hour
    l_l_cal: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hII l_l_cal (Calendar__sget_HOUR_OF_DAY) l_l_hour)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hII l_l_cal (Calendar__sget_MINUTE) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hII l_l_cal (Calendar__sget_SECOND) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hII l_l_cal (Calendar__sget_MILLISECOND) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getTimeInMillis_0 l_l_cal)
    return 0.0
    0.0
]
TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0: func [l_this /local l_jiterable_N67050 l_jiterator_N67050 l_l_h l_l_util] [
    l_jiterable_N67050: 0.0 l_jiterator_N67050: 0.0 l_l_h: 0.0 l_l_util: 0.0
    l_jiterable_N67050: (jr_arrayOfL (reduce [0.0 1.0 2.0 3.0 4.0 5.0]))
    l_jiterator_N67050: (jm_iterator_0 l_jiterable_N67050)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N67050) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N67050)
        l_l_util: (TestableTimeTypeUtil__new_1 l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertTrue_2__hZS (jm_isNight_0 l_l_util) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong l_l_h)))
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
TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0: func [l_this /local l_jiterable_N67272 l_jiterator_N67272 l_l_h l_l_util] [
    l_jiterable_N67272: 0.0 l_jiterator_N67272: 0.0 l_l_h: 0.0 l_l_util: 0.0
    l_jiterable_N67272: (jr_arrayOfL (reduce [19.0 20.0 21.0 22.0 23.0]))
    l_jiterator_N67272: (jm_iterator_0 l_jiterable_N67272)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N67272) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N67272)
        l_l_util: (TestableTimeTypeUtil__new_1 l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertTrue_2__hZS (jm_isNight_0 l_l_util) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong l_l_h)))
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
TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0: func [l_this /local l_jiterable_N67490 l_jiterator_N67490 l_l_h l_l_util] [
    l_jiterable_N67490: 0.0 l_jiterator_N67490: 0.0 l_l_h: 0.0 l_l_util: 0.0
    l_jiterable_N67490: (jr_arrayOfL (reduce [6.0 18.0]))
    l_jiterator_N67490: (jm_iterator_0 l_jiterable_N67490)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N67490) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N67490)
        l_l_util: (TestableTimeTypeUtil__new_1 l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertFalse_2__hZS (jm_isNight_0 l_l_util) (jr_concat (jr_str (jr_lit "jls_234070ae7d2478e9")) (jr_strOfLong l_l_h)))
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
TimeTypeTest__m_getNightOrDay_returns_expected_label_0: func [l_this /local l_l_nightUtil l_l_dayUtil] [
    l_l_nightUtil: 0.0 l_l_dayUtil: 0.0
    l_l_nightUtil: (TestableTimeTypeUtil__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT l_l_nightUtil) (jm_getNightOrDay_0 l_l_nightUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dayUtil: (TestableTimeTypeUtil__new_1 12.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jgetf_DAY l_l_dayUtil) (jm_getNightOrDay_0 l_l_dayUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0: func [l_this /local l_l_util l_jiterable_N67978 l_jiterator_N67978 l_l_h l_l_millis] [
    l_l_util: 0.0 l_jiterable_N67978: 0.0 l_jiterator_N67978: 0.0 l_l_h: 0.0 l_l_millis: 0.0
    l_l_util: (TimeTypeUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_jiterable_N67978: (jr_arrayOfL (reduce [0.0 6.0 12.0 18.0 23.0]))
    l_jiterator_N67978: (jm_iterator_0 l_jiterable_N67978)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N67978) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N67978)
        l_l_millis: (TimeTypeTest__s_millisForHourLocal_1__hI l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertEquals_3__hIUS l_l_h (jm_getHourOfDay_1__hL l_l_util l_l_millis) (jr_concat (jr_str (jr_lit "jls_1e7a42ed004efb0a")) (jr_strOfLong l_l_h)))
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
TimeTypeTest__m_isNight_long_expected_ranges_0: func [l_this /local l_l_util l_jiterable_N68254 l_jiterator_N68254 l_l_h l_l_millis l_jiterable_N68470 l_jiterator_N68470] [
    l_l_util: 0.0 l_jiterable_N68254: 0.0 l_jiterator_N68254: 0.0 l_l_h: 0.0 l_l_millis: 0.0 l_jiterable_N68470: 0.0 l_jiterator_N68470: 0.0
    l_l_util: (TimeTypeUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_jiterable_N68254: (jr_arrayOfL (reduce [0.0 1.0 2.0 3.0 4.0 5.0 19.0 20.0 21.0 22.0 23.0]))
    l_jiterator_N68254: (jm_iterator_0 l_jiterable_N68254)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N68254) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N68254)
        l_l_millis: (TimeTypeTest__s_millisForHourLocal_1__hI l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertTrue_2__hZS (jm_isNight_1__hL l_l_util l_l_millis) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong l_l_h)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_jiterable_N68470: (jr_arrayOfL (reduce [6.0 7.0 12.0 18.0]))
    l_jiterator_N68470: (jm_iterator_0 l_jiterable_N68470)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N68470) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N68470)
        l_l_millis: (TimeTypeTest__s_millisForHourLocal_1__hI l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertFalse_2__hZS (jm_isNight_1__hL l_l_util l_l_millis) (jr_concat (jr_str (jr_lit "jls_a3a4ef59f50ea052")) (jr_strOfLong l_l_h)))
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
TimeTypeTest__m_getNightOrDay_long_consistency_0: func [l_this /local l_l_util l_l_nightMillis l_l_dayMillis] [
    l_l_util: 0.0 l_l_nightMillis: 0.0 l_l_dayMillis: 0.0
    l_l_util: (TimeTypeUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nightMillis: (TimeTypeTest__s_millisForHourLocal_1__hI 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dayMillis: (TimeTypeTest__s_millisForHourLocal_1__hI 12.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT l_l_util) (jm_getNightOrDay_1__hL l_l_util l_l_nightMillis))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jgetf_DAY l_l_util) (jm_getNightOrDay_1__hL l_l_util l_l_dayMillis))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeTypeTest__m_boundaries_day_for_long_based_api_0: func [l_this /local l_l_util l_jiterable_N69042 l_jiterator_N69042 l_l_h l_l_millis] [
    l_l_util: 0.0 l_jiterable_N69042: 0.0 l_jiterator_N69042: 0.0 l_l_h: 0.0 l_l_millis: 0.0
    l_l_util: (TimeTypeUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_jiterable_N69042: (jr_arrayOfL (reduce [6.0 18.0]))
    l_jiterator_N69042: (jm_iterator_0 l_jiterable_N69042)
    while [(all [(jexc == 0.0) (not ((jm_hasNext_0 l_jiterator_N69042) == 0.0))])] [
        l_l_h: (jm_next_0 l_jiterator_N69042)
        l_l_millis: (TimeTypeTest__s_millisForHourLocal_1__hI l_l_h)
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertFalse_1__hZ (jm_isNight_1__hL l_l_util l_l_millis))
        if (not (jexc == 0.0)) [
            break
        ]
        (Assertions__s_assertEquals_2__hSS (jgetf_DAY l_l_util) (jm_getNightOrDay_1__hL l_l_util l_l_millis))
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
TimeTypeTest__m_constants_accessible_and_stable_0: func [l_this /local l_l_util] [
    l_l_util: 0.0
    l_l_util: (TimeTypeUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jr_str (jr_lit "jls_af452a4c12a55322")) (jgetf_NIGHT l_l_util))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertEquals_2__hSS (jr_str (jr_lit "jls_495aaa8a9fe28794")) (jgetf_DAY l_l_util))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeTypeTest__m_getInstance_returns_same_singleton_0: func [l_this /local l_l_a l_l_b] [
    l_l_a: 0.0 l_l_b: 0.0
    l_l_a: (TimeTypeUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_b: (TimeTypeUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertSame_2__hOO l_l_a l_l_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestableTimeTypeUtil extends Object
; jfield TestableTimeTypeUtil hour
; jouter TestableTimeTypeUtil TimeTypeTest
TestableTimeTypeUtil__sinit: 0.0
TestableTimeTypeUtil__clinit: func [] [
    if (not (TestableTimeTypeUtil__sinit == 0.0)) [
        return 0.0
    ]
    TestableTimeTypeUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TestableTimeTypeUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeTypeTest__init_1: func [l_this l_p_hour /local l_l_hour] [
    l_l_hour: 0.0
    l_l_hour: l_p_hour
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeTypeTest__initFields l_this)
    (TimeTypeTest__uset_hour l_this l_l_hour)
    return 0.0
    0.0
]
TimeTypeTest__new_1: func [l_p_hour /local l_this] [
    l_this: 0.0
    (TimeTypeTest__clinit)
    l_this: (jnew jcid_TimeTypeTest jsize_TimeTypeTest)
    (TimeTypeTest__init_1 l_this l_p_hour)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeTypeTest__m_getHourOfDay_0: func [l_this] [
    return (TimeTypeTest__uget_hour l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_705d356cdd9597ac" [69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61]
put jlsc "jls_234070ae7d2478e9" [69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61]
put jlsc "jls_1e7a42ed004efb0a" [72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61]
put jlsc "jls_a3a4ef59f50ea052" [69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61]
put jlsc "jls_af452a4c12a55322" [78 105 103 104 116]
put jlsc "jls_495aaa8a9fe28794" [68 97 121]

