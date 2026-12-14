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
; jclass HighScores extends Object implements HighScoresInterface
; jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
HighScores__sinit: 0.0
HighScores__clinit: func [] [
    if (not (HighScores__sinit == 0.0)) [
        return 0.0
    ]
    HighScores__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HighScores__initFields: func [l_this] [
    (HighScores__uset_orderedHighScoresList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScores__uset_columnOneHeading l_this (jr_str (jr_lit "jls_592c302e6d5e0a59")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScores__init_3: func [l_this l_p_name l_p_heading l_p_columnTwoHeading /local l_l_name l_l_heading l_l_columnTwoHeading] [
    l_l_name: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0
    l_l_name: l_p_name
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScores__initFields l_this)
    (HighScores__uset_name l_this l_l_name)
    (HighScores__uset_heading l_this l_l_heading)
    (HighScores__uset_columnTwoHeading l_this l_l_columnTwoHeading)
    return 0.0
    0.0
]
HighScores__new_3: func [l_p_name l_p_heading l_p_columnTwoHeading /local l_this] [
    l_this: 0.0
    (HighScores__clinit)
    l_this: (jnew jcid_HighScores jsize_HighScores)
    (HighScores__init_3 l_this l_p_name l_p_heading l_p_columnTwoHeading)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScores__m_setList_1__pO__xBasicArrayList: func [l_this l_p_orderedHighScoresList /local l_l_orderedHighScoresList] [
    l_l_orderedHighScoresList: 0.0
    l_l_orderedHighScoresList: l_p_orderedHighScoresList
    (HighScores__uset_orderedHighScoresList l_this l_l_orderedHighScoresList)
    return 0.0
    0.0
]
HighScores__m_getList_0: func [l_this] [
    return (HighScores__uget_orderedHighScoresList l_this)
    return 0.0
    0.0
]
HighScores__m_getName_0: func [l_this] [
    return (HighScores__uget_name l_this)
    return 0.0
    0.0
]
HighScores__m_getTotal_0: func [l_this] [
    return (jm_size_0 (jm_getList_0 l_this))
    return 0.0
    0.0
]
HighScores__m_addHighScore_1__pO__xHighScore: func [l_this l_p_newHighScore /local l_l_newHighScore] [
    l_l_newHighScore: 0.0
    l_l_newHighScore: l_p_newHighScore
    (jm_add_1__hO__xHighScore (HighScores__uget_orderedHighScoresList l_this) l_l_newHighScore)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScores__m_getHeading_0: func [l_this] [
    return (HighScores__uget_heading l_this)
    return 0.0
    0.0
]
HighScores__m_getColumnOneHeading_0: func [l_this] [
    return (HighScores__uget_columnOneHeading l_this)
    return 0.0
    0.0
]
HighScores__m_getColumnTwoHeading_0: func [l_this] [
    return (HighScores__uget_columnTwoHeading l_this)
    return 0.0
    0.0
]
HighScores__m_isBestScore_1__pO__xHighScore: func [l_this l_p_newHighScore /local l_l_newHighScore] [
    l_l_newHighScore: 0.0
    l_l_newHighScore: l_p_newHighScore
    return 0.0
    return 0.0
    0.0
]
HighScores__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_88a0a5d70e0fd4c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HighScores__uget_heading l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (HighScores__uget_orderedHighScoresList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_592c302e6d5e0a59" [78 97 109 101]
put jlsc "jls_88a0a5d70e0fd4c0" [72 105 103 104 83 99 111 114 101 115 58 32]

