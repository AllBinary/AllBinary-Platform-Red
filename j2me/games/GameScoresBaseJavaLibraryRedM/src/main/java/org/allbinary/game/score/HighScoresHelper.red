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
; jpackage org.allbinary.game.score
; jclass HighScoresHelper extends HighScoresHelperBase
; jfield HighScoresHelper circularIndexUtil lastIndex
HighScoresHelper__sinit: 0.0
HighScoresHelper__clinit: func [] [
    if (not (HighScoresHelper__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresHelper__sinit: 1.0
    (HighScoresHelperBase__clinit)
    return 0.0
    0.0
]
HighScoresHelper__initFields: func [l_this] [
    (HighScoresHelper__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstanceAt_2__hII 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresHelper__uset_lastIndex l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelper__init_0: func [l_this] [
    (HighScoresHelperBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoresHelper__initFields l_this)
    0.0
]
HighScoresHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoresHelper__clinit)
    l_this: (jnew jcid_HighScoresHelper jsize_HighScoresHelper)
    (HighScoresHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA: func [l_this l_p_highScoresArrayP /local l_l_highScoresArrayP] [
    l_l_highScoresArrayP: 0.0
    l_l_highScoresArrayP: l_p_highScoresArrayP
    (HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA l_this l_l_highScoresArrayP)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hI (HighScoresHelper__uget_circularIndexUtil l_this) (jr_alen (HighScoresHelper__uget_highScoresArrayP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelper__m_getNextHighScores_0: func [l_this /local l_l_highScores l_l_index] [
    l_l_highScores: 0.0 l_l_index: 0.0
    l_l_highScores: (jr_aget (HighScoresHelper__uget_highScoresArrayP l_this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    while [((either (all [((either (any [((either ((jm_getTotal_0 l_l_highScores) < 1.0) [1.0] [0.0]) <> 0.0) ((either ((HighScoresHelper__uget_lastIndex l_this) == (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_index < (jr_alen (HighScoresHelper__uget_highScoresArrayP l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        (jm_next_0 (HighScoresHelper__uget_circularIndexUtil l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_highScores: (jr_aget (HighScoresHelper__uget_highScoresArrayP l_this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresHelper__uset_lastIndex l_this (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_highScores
    return 0.0
    0.0
]
HighScoresHelper__m_isAnyHighScores_0: func [l_this /local l_l_anyScores l_l_highScores l_l_index l_jfirst_N67266] [
    l_l_anyScores: 0.0 l_l_highScores: 0.0 l_l_index: 0.0 l_jfirst_N67266: 0.0
    if ((either ((jr_alen (HighScoresHelper__uget_highScoresArrayP l_this)) < 1.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_anyScores: 0.0
    l_l_highScores: 0.0
    l_l_index: (ji ((jr_alen (HighScoresHelper__uget_highScoresArrayP l_this)) - 1.0))
    l_jfirst_N67266: 1.0
    forever [
        if (not (l_jfirst_N67266 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67266: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_highScores: (jr_aget (HighScoresHelper__uget_highScoresArrayP l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getTotal_0 l_l_highScores) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_anyScores: 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_anyScores
    return 0.0
    0.0
]

