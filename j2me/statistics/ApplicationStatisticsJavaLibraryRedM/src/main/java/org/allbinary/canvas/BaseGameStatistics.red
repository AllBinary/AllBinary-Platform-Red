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
; jpackage org.allbinary.canvas
; jclass BaseGameStatistics extends Object
; jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
BaseGameStatistics__sinit: 0.0
BaseGameStatistics__clinit: func [] [
    if (not (BaseGameStatistics__sinit == 0.0)) [
        return 0.0
    ]
    BaseGameStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseGameStatistics__initFields: func [l_this] [
    (BaseGameStatistics__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_updateDelayHelper l_this (TimeDelayHelper__new_1 2000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR l_this (jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_NOT l_this (jr_str (jr_lit "jls_e01e3b24d4460e9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_STRING_ARRAY l_this (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_7ab8d578c5eade80")) (BaseGameStatistics__uget_EMPTY_STRING l_this) (jr_str (jr_lit "jls_1b329544f23a5c3f")) (BaseGameStatistics__uget_EMPTY_STRING l_this) (jr_str (jr_lit "jls_83b1a6b3208257a9")) (BaseGameStatistics__uget_EMPTY_STRING l_this) (jr_str (jr_lit "jls_7eb091f5a0d12d5c")) (BaseGameStatistics__uget_EMPTY_STRING l_this) (jr_str (jr_lit "jls_8205beb47c998795")) (BaseGameStatistics__uget_EMPTY_STRING l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_SPACE_CHAR l_this 32.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_PLUS_CHAR l_this 43.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_X_CHAR l_this 88.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_CHAR_ARRAY l_this (jr_arrayOfL (reduce [(jr_arrayOfL (reduce [70.0 114.0 97.0 109.0 101.0 115.0 47.0 49.0 48.0 32.0 83.0 101.0 99.0 58.0])) (jr_arrayOfL (reduce [88.0 88.0])) (jr_arrayOfL (reduce [80.0 97.0 105.0 110.0 116.0 115.0 47.0 49.0 48.0 32.0 83.0 101.0 99.0 58.0])) (jr_arrayOfL (reduce [88.0 88.0]))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_primitiveLongSingleton l_this (PrimitiveLongSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameStatistics__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__initFields l_this)
    return 0.0
    0.0
]
BaseGameStatistics__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseGameStatistics__clinit)
    l_this: (jnew jcid_BaseGameStatistics jsize_BaseGameStatistics)
    (BaseGameStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseGameStatistics__m_init_0: func [l_this] [
    (jm_setStartTimeTNT_0 (BaseGameStatistics__uget_timeDelayHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameStatistics__uset_totalRefreshes l_this 0.0)
    (BaseGameStatistics__uset_totalFrames l_this 0.0)
    return 0.0
    0.0
]
BaseGameStatistics__m_add_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return 0.0
    0.0
]
BaseGameStatistics__m_process_0: func [l_this] [
    return 0.0
    0.0
]
BaseGameStatistics__m_nextFrame_0: func [l_this] [
    (BaseGameStatistics__uset_totalFrames l_this (jladd (BaseGameStatistics__uget_totalFrames l_this) 1.0))
    return 0.0
    0.0
]
BaseGameStatistics__m_nextRefresh_0: func [l_this] [
    (BaseGameStatistics__uset_totalRefreshes l_this (jladd (BaseGameStatistics__uget_totalRefreshes l_this) 1.0))
    return 0.0
    0.0
]
BaseGameStatistics__m_getRefreshRate_0: func [l_this /local l_l_elapsed l_l_time] [
    l_l_elapsed: 0.0 l_l_time: 0.0
    l_l_elapsed: (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper l_this) (jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_elapsed > 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_time: (jr_i16 (jldiv (BaseGameStatistics__uget_totalRefreshes l_this) (jlshr l_l_elapsed (BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR l_this))))
        return l_l_time
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameStatistics__m_getTimeDelayHelper_0: func [l_this] [
    return (BaseGameStatistics__uget_timeDelayHelper l_this)
    return 0.0
    0.0
]
BaseGameStatistics__m_to2DCharArray_0: func [l_this /local l_l_totalTime l_l_framesPerSec l_l_tens l_l_removeTens l_l_refreshesPerSec] [
    l_l_totalTime: 0.0 l_l_framesPerSec: 0.0 l_l_tens: 0.0 l_l_removeTens: 0.0 l_l_refreshesPerSec: 0.0
    l_l_totalTime: (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper l_this) (jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jlshr l_l_totalTime (BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR l_this))
    if ((either (all [((either (l_l_totalTime > 0.0) [1.0] [0.0]) <> 0.0) ((jm_isTime_1__hL (BaseGameStatistics__uget_updateDelayHelper l_this) (jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_framesPerSec: (ji (jldiv (BaseGameStatistics__uget_totalFrames l_this) l_l_totalTime))
        either ((either (l_l_framesPerSec < 10.0) [1.0] [0.0]) <> 0.0) [
            (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 0.0 (BaseGameStatistics__uget_SPACE_CHAR l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) l_l_framesPerSec))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_framesPerSec < 100.0) [1.0] [0.0]) <> 0.0) [
                l_l_tens: (jidiv l_l_framesPerSec 10.0)
                l_l_removeTens: (ji (jr_imul l_l_tens 10.0))
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 0.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) l_l_tens))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) (ji (l_l_framesPerSec - l_l_removeTens))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 0.0 (BaseGameStatistics__uget_PLUS_CHAR l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 1.0) 1.0 (BaseGameStatistics__uget_PLUS_CHAR l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        l_l_refreshesPerSec: (ji (jldiv (BaseGameStatistics__uget_totalRefreshes l_this) l_l_totalTime))
        either ((either (l_l_refreshesPerSec < 10.0) [1.0] [0.0]) <> 0.0) [
            (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 0.0 (BaseGameStatistics__uget_X_CHAR l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) l_l_refreshesPerSec))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_refreshesPerSec < 100.0) [1.0] [0.0]) <> 0.0) [
                l_l_tens: (jidiv l_l_refreshesPerSec 10.0)
                l_l_removeTens: (ji (jr_imul l_l_tens 10.0))
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 0.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) (jidiv l_l_refreshesPerSec 10.0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton l_this)) (ji (l_l_refreshesPerSec - l_l_removeTens))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 0.0 (BaseGameStatistics__uget_PLUS_CHAR l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY l_this) 3.0) 1.0 (BaseGameStatistics__uget_PLUS_CHAR l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return (BaseGameStatistics__uget_CHAR_ARRAY l_this)
    return 0.0
    0.0
]
BaseGameStatistics__m_toStringArray_0: func [l_this /local l_l_totalTime l_l_string] [
    l_l_totalTime: 0.0 l_l_string: 0.0
    l_l_totalTime: (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper l_this) (jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jldiv l_l_totalTime 10000.0)
    either ((either (l_l_totalTime > 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 1.0 (jr_strOfLong l_l_totalTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 3.0 (jr_strOfLong (BaseGameStatistics__uget_totalFrames l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 5.0 (jr_strOfLong (jldiv (BaseGameStatistics__uget_totalFrames l_this) l_l_totalTime)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 7.0 (jr_strOfLong (BaseGameStatistics__uget_totalRefreshes l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 9.0 (jr_strOfLong (jldiv (BaseGameStatistics__uget_totalRefreshes l_this) l_l_totalTime)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_string: (BaseGameStatistics__uget_EMPTY_STRING l_this)
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 1.0 l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 3.0 l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 5.0 l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 7.0 l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BaseGameStatistics__uget_STRING_ARRAY l_this) 9.0 l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BaseGameStatistics__uget_STRING_ARRAY l_this)
    return 0.0
    0.0
]
BaseGameStatistics__m_toStringAt_1__pL: func [l_this l_p_totalTime /local l_l_totalTime l_l_stringBuffer] [
    l_l_totalTime: 0.0 l_l_stringBuffer: 0.0
    l_l_totalTime: l_p_totalTime
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_aget (BaseGameStatistics__uget_STRING_ARRAY l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer l_l_totalTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_aget (BaseGameStatistics__uget_STRING_ARRAY l_this) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (BaseGameStatistics__uget_totalFrames l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_aget (BaseGameStatistics__uget_STRING_ARRAY l_this) 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (jldiv (BaseGameStatistics__uget_totalFrames l_this) l_l_totalTime))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((BaseGameStatistics__uget_totalRefreshes l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_aget (BaseGameStatistics__uget_STRING_ARRAY l_this) 6.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendlong_1__hL l_l_stringBuffer (BaseGameStatistics__uget_totalRefreshes l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_aget (BaseGameStatistics__uget_STRING_ARRAY l_this) 8.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendlong_1__hL l_l_stringBuffer (jldiv (BaseGameStatistics__uget_totalRefreshes l_this) l_l_totalTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BaseGameStatistics__m_toString_0: func [l_this /local l_l_totalTime] [
    l_l_totalTime: 0.0
    l_l_totalTime: (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper l_this) (jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jldiv l_l_totalTime 1000.0)
    either ((either (l_l_totalTime > 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_toStringAt_1__hL l_this l_l_totalTime)
    ] [
        return (BaseGameStatistics__uget_NOT l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e01e3b24d4460e9b" [78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101]
put jlsc "jls_7ab8d578c5eade80" [32 84 111 116 97 108 32 84 105 109 101 58 32]
put jlsc "jls_1b329544f23a5c3f" [32 84 111 116 97 108 32 70 114 97 109 101 115 58 32]
put jlsc "jls_83b1a6b3208257a9" [32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32]
put jlsc "jls_7eb091f5a0d12d5c" [32 84 111 116 97 108 32 80 97 105 110 116 115 58 32]
put jlsc "jls_8205beb47c998795" [32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32]

