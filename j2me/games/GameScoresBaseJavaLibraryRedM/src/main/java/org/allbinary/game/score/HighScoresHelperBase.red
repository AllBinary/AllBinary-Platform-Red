;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
; jfield HighScoresHelperBase logUtil highScoresArrayP
HighScoresHelperBase__sinit: 0.0
HighScoresHelperBase__clinit: func [] [
    if (not (HighScoresHelperBase__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresHelperBase__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HighScoresHelperBase__initFields: func [l_this] [
    (HighScoresHelperBase__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresHelperBase__uset_highScoresArrayP l_this (jgetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelperBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoresHelperBase__initFields l_this)
    0.0
]
HighScoresHelperBase__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoresHelperBase__clinit)
    l_this: (jnew jcid_HighScoresHelperBase jsize_HighScoresHelperBase)
    (HighScoresHelperBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA: func [l_this l_p_highScoresArrayP /local l_l_highScoresArrayP l_l_commonStrings] [
    l_l_highScoresArrayP: 0.0 l_l_commonStrings: 0.0
    l_l_highScoresArrayP: l_p_highScoresArrayP
    either ((either (not (l_l_highScoresArrayP == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START l_l_commonStrings)) (jr_alen l_l_highScoresArrayP))) l_this (jr_str (jr_lit "jls_5ad080838834e5db")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jr_str (jr_lit "jls_5ad080838834e5db")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (HighScoresHelperBase__uset_highScoresArrayP l_this l_l_highScoresArrayP)
    return 0.0
    0.0
]
HighScoresHelperBase__m_getNextHighScores_0: func [l_this] [
    return (NullHighScoresSingletonFactory__s_getInstance_0)
    return 0.0
    0.0
]
HighScoresHelperBase__m_isAnyHighScores_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores: func [l_this l_p_selectedHighScores /local l_l_selectedHighScores] [
    l_l_selectedHighScores: 0.0
    l_l_selectedHighScores: l_p_selectedHighScores
    return 0.0
    0.0
]
HighScoresHelperBase__m_getSelectedHighScores_0: func [l_this] [
    return (NullHighScoresSingletonFactory__s_getInstance_0)
    return 0.0
    0.0
]
HighScoresHelperBase__m_getHighScoresArray_0: func [l_this] [
    return (HighScoresHelperBase__uget_highScoresArrayP l_this)
    return 0.0
    0.0
]
HighScoresHelperBase__m_selectHighScores_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5ad080838834e5db" [115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121]

