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
; jclass HighScoresHelper2 extends HighScoresHelperBase
; jfield HighScoresHelper2 circularIndexUtil selectedHighScores
HighScoresHelper2__sinit: 0.0
HighScoresHelper2__clinit: func [] [
    if (not (HighScoresHelper2__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresHelper2__sinit: 1.0
    (HighScoresHelperBase__clinit)
    return 0.0
    0.0
]
HighScoresHelper2__initFields: func [l_this] [
    (HighScoresHelper2__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstanceAt_2__hII 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresHelper2__uset_selectedHighScores l_this (NullHighScoresSingletonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelper2__init_0: func [l_this] [
    (HighScoresHelperBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoresHelper2__initFields l_this)
    0.0
]
HighScoresHelper2__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoresHelper2__clinit)
    l_this: (jnew jcid_HighScoresHelper2 jsize_HighScoresHelper2)
    (HighScoresHelper2__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores: func [l_this l_p_selectedHighScores /local l_l_selectedHighScores] [
    l_l_selectedHighScores: 0.0
    l_l_selectedHighScores: l_p_selectedHighScores
    (HighScoresHelper2__uset_selectedHighScores l_this l_l_selectedHighScores)
    return 0.0
    0.0
]
HighScoresHelper2__m_getSelectedHighScores_0: func [l_this] [
    return (HighScoresHelper2__uget_selectedHighScores l_this)
    return 0.0
    0.0
]
HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA: func [l_this l_p_highScoresArrayP /local l_l_highScoresArrayP] [
    l_l_highScoresArrayP: 0.0
    l_l_highScoresArrayP: l_p_highScoresArrayP
    (HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA l_this l_l_highScoresArrayP)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hI (HighScoresHelper2__uget_circularIndexUtil l_this) (jr_alen (HighScoresHelper2__uget_highScoresArrayP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_selectHighScores_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelper2__m_selectHighScores_0: func [l_this /local l_l_highScores l_l_index] [
    l_l_highScores: 0.0 l_l_index: 0.0
    if ((either ((jr_alen (HighScoresHelper2__uget_highScoresArrayP l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedHighScores_1__hU__xHighScores l_this (NullHighScoresSingletonFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_highScores: (jr_aget (HighScoresHelper2__uget_highScoresArrayP l_this) (jm_getIndex_0 (HighScoresHelper2__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    while [((either (all [((either ((jm_getTotal_0 l_l_highScores) < 1.0) [1.0] [0.0]) <> 0.0) ((either (l_l_index < (jr_alen (HighScoresHelper2__uget_highScoresArrayP l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        l_l_highScores: (jr_aget (HighScoresHelper2__uget_highScoresArrayP l_this) (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedHighScores_1__hO__xHighScores l_this l_l_highScores)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

