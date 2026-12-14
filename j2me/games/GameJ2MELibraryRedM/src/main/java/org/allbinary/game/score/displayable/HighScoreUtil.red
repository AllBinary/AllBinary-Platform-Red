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
; jpackage org.allbinary.game.score.displayable
; jclass HighScoreUtil extends Object implements HighScoresResultsListener
; jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
HighScoreUtil__sinit: 0.0
HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: 0.0
HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND: func [] [
    (HighScoreUtil__clinit)
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
    0.0
]
HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND: func [l_v] [
    (HighScoreUtil__clinit)
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: l_v
    return l_v
    0.0
]
HighScoreUtil__clinit: func [] [
    if (not (HighScoreUtil__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreUtil__sinit: 1.0
    (Object__clinit)
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: (Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    return 0.0
    0.0
]
HighScoreUtil__initFields: func [l_this] [
    (HighScoreUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreUtil__uset_firstTime l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreUtil__init_7: func [l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore /local l_l_highScoresFactoryInterface l_l_highScoresHelper l_l_abeClientInformation l_l_gameInfo l_l_cmdListener l_l_name l_l_highScore] [
    l_l_highScoresFactoryInterface: 0.0 l_l_highScoresHelper: 0.0 l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_cmdListener: 0.0 l_l_name: 0.0 l_l_highScore: 0.0
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_highScoresHelper: l_p_highScoresHelper
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_cmdListener: l_p_cmdListener
    l_l_name: l_p_name
    l_l_highScore: l_p_highScore
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreUtil__initFields l_this)
    (HighScoreUtil__uset_highScoresFactoryInterface l_this l_l_highScoresFactoryInterface)
    (HighScoreUtil__uset_highScoresHelper l_this l_l_highScoresHelper)
    (HighScoreUtil__uset_highScoresArray l_this (jm_getHighScoresArray_0 (HighScoreUtil__uget_highScoresHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreUtil__uset_highScore l_this l_l_highScore)
    (HighScoreUtil__uset_abeClientInformation l_this l_l_abeClientInformation)
    (HighScoreUtil__uset_gameInfo l_this l_l_gameInfo)
    return 0.0
    0.0
]
HighScoreUtil__new_7: func [l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore /local l_this] [
    l_this: 0.0
    (HighScoreUtil__clinit)
    l_this: (jnew jcid_HighScoreUtil jsize_HighScoreUtil)
    (HighScoreUtil__init_7 l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA: func [l_this l_p_highScoresArray /local l_l_highScoresArray] [
    l_l_highScoresArray: 0.0
    l_l_highScoresArray: l_p_highScoresArray
    (HighScoreUtil__uset_highScoresArray l_this l_l_highScoresArray)
    (HighScoreUtil__uset_firstTime l_this 0.0)
    (jm_saveHighScore_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreUtil__m_update_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_save_3__hOOS (HighScoreNamePersistanceSingleton__s_getInstance_0) (HighScoreUtil__uget_abeClientInformation l_this) (HighScoreUtil__uget_gameInfo l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS (HighScoreUtil__uget_highScore l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreUtil__m_saveHighScore_0: func [l_this /local l_l_size l_l_highScores l_l_highScoresAsString l_l_index l_jfirst_N80167] [
    l_l_size: 0.0 l_l_highScores: 0.0 l_l_highScoresAsString: 0.0 l_l_index: 0.0 l_jfirst_N80167: 0.0
    (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (HighScoreUtil__uget_commonStrings l_this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (HighScoreUtil__uget_highScore l_this)))) l_this (jr_str (jr_lit "jls_a3e56dd859883685")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (HighScoreUtil__uget_highScoresArray l_this))
    if ((either (all [((HighScoreUtil__uget_firstTime l_this) <> 0.0) ((either (l_l_size == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_09b0612f2607d98c")) l_this (jr_str (jr_lit "jls_a3e56dd859883685")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fetchHighScores_2__hOO (HighScoreUtil__uget_highScoresFactoryInterface l_this) (HighScoreUtil__uget_gameInfo l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_highScores: 0.0
    l_l_highScoresAsString: 0.0
    l_l_index: 0.0
    l_jfirst_N80167: 1.0
    forever [
        if (not (l_jfirst_N80167 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80167: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_highScores: (jr_aget (HighScoreUtil__uget_highScoresArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addHighScore_1__hO l_l_highScores (HighScoreUtil__uget_highScore l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_highScoresAsString: (jm_toString_0 l_l_highScores)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_be407255949b5b85"))) l_l_highScoresAsString)) l_this (jr_str (jr_lit "jls_a3e56dd859883685")))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHighScoresArray_1__hA (HighScoreUtil__uget_highScoresHelper l_this) (HighScoreUtil__uget_highScoresArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreUtil__m_submit_1__pO__xMyCanvas: func [l_this l_p_myCanvas /local l_l_myCanvas l_l_commandListener] [
    l_l_myCanvas: 0.0 l_l_commandListener: 0.0
    l_l_myCanvas: l_p_myCanvas
    l_l_commandListener: (jm_getCustomCommandListener_0 l_l_myCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_commandAction_2__hOO l_l_commandListener (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND) l_l_myCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f3b1e21a5ceeeb83" [83 117 98 109 105 116]
put jlsc "jls_a3e56dd859883685" [115 97 118 101 72 105 103 104 83 99 111 114 101]
put jlsc "jls_09b0612f2607d98c" [71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115]
put jlsc "jls_be407255949b5b85" [65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32]

