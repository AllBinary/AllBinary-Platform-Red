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
; jclass AndroidGameStatistics extends BaseGameStatistics
; jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
AndroidGameStatistics__sinit: 0.0
AndroidGameStatistics__clinit: func [] [
    if (not (AndroidGameStatistics__sinit == 0.0)) [
        return 0.0
    ]
    AndroidGameStatistics__sinit: 1.0
    (BaseGameStatistics__clinit)
    return 0.0
    0.0
]
AndroidGameStatistics__initFields: func [l_this] [
    (AndroidGameStatistics__uset_view l_this (BaseViewWrapper__sget_NULL_VIEW_WRAPPER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__uset_ANDROID_STRING_ARRAY l_this (jr_newArray 14.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__uset_TOTAL_ONDRAWS l_this (jr_str (jr_lit "jls_133bf894d7533429")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__uset_ONDRAWS_RATE l_this (jr_str (jr_lit "jls_71a223222af71a43")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidGameStatistics__init_0: func [l_this /local l_l_stringUtil l_l_index l_jfirst_N66951] [
    l_l_stringUtil: 0.0 l_l_index: 0.0 l_jfirst_N66951: 0.0
    (BaseGameStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66951: 1.0
    forever [
        if (not (l_jfirst_N66951 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66951: 0.0
        if (not ((either (l_l_index < (jr_alen (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) l_l_index (jgetf_EMPTY_STRING l_l_stringUtil))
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
AndroidGameStatistics__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidGameStatistics__clinit)
    l_this: (jnew jcid_AndroidGameStatistics jsize_AndroidGameStatistics)
    (AndroidGameStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidGameStatistics__m_initView_1__pO: func [l_this l_p_view /local l_l_view] [
    l_l_view: 0.0
    l_l_view: l_p_view
    (BaseGameStatistics__m_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__uset_view l_this (ViewWrapper__new_1 l_l_view))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameStatistics__uset_totalOnDraws l_this 0.0)
    return 0.0
    0.0
]
AndroidGameStatistics__m_process_0: func [l_this] [
    (jm_postInvalidate_0 (AndroidGameStatistics__uget_view l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidGameStatistics__m_nextOnDraw_0: func [l_this] [
    (AndroidGameStatistics__uset_totalOnDraws l_this (jladd (AndroidGameStatistics__uget_totalOnDraws l_this) 1.0))
    return 0.0
    0.0
]
AndroidGameStatistics__m_toStringArray_0: func [l_this /local l_l_stringArray l_l_index l_jfirst_N67467 l_l_totalTime] [
    l_l_stringArray: 0.0 l_l_index: 0.0 l_jfirst_N67467: 0.0 l_l_totalTime: 0.0
    l_l_stringArray: (BaseGameStatistics__m_toStringArray_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67467: 1.0
    forever [
        if (not (l_jfirst_N67467 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67467: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_stringArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) l_l_index (jr_aget l_l_stringArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 l_this) (jgetf_startTime (AndroidGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jldiv l_l_totalTime 10000.0)
    (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) 10.0 (AndroidGameStatistics__uget_TOTAL_ONDRAWS l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) 11.0 (jr_strOfLong (AndroidGameStatistics__uget_totalOnDraws l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) 12.0 (AndroidGameStatistics__uget_ONDRAWS_RATE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this) 13.0 (jr_strOfLong (jldiv (AndroidGameStatistics__uget_totalOnDraws l_this) l_l_totalTime)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_this)
    return 0.0
    0.0
]
AndroidGameStatistics__m_toString_0: func [l_this /local l_l_totalTime l_l_stringBuffer l_l_drawsOverTime] [
    l_l_totalTime: 0.0 l_l_stringBuffer: 0.0 l_l_drawsOverTime: 0.0
    l_l_totalTime: (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 l_this) (jgetf_startTime (AndroidGameStatistics__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTime: (jldiv l_l_totalTime 1000.0)
    either ((either (l_l_totalTime > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (BaseGameStatistics__m_toStringAt_1__hL l_this l_l_totalTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((AndroidGameStatistics__uget_totalOnDraws l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (AndroidGameStatistics__uget_TOTAL_ONDRAWS l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_strOfLong (AndroidGameStatistics__uget_totalOnDraws l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (AndroidGameStatistics__uget_ONDRAWS_RATE l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_drawsOverTime: (jr_strOfLong (jldiv (AndroidGameStatistics__uget_totalOnDraws l_this) l_l_totalTime))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_drawsOverTime)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (AndroidGameStatistics__uget_NOT l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_133bf894d7533429" [32 84 111 116 97 108 32 111 110 68 114 97 119 115 58 32]
put jlsc "jls_71a223222af71a43" [32 111 110 68 114 97 119 115 40 47 49 48 41 32 83 101 99 58 32]

