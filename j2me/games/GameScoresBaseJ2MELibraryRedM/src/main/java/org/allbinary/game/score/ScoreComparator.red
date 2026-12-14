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
; jclass ScoreComparator extends Object implements RecordComparator
; jfield ScoreComparator logUtil isHighestBest
ScoreComparator__sinit: 0.0
ScoreComparator__clinit: func [] [
    if (not (ScoreComparator__sinit == 0.0)) [
        return 0.0
    ]
    ScoreComparator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ScoreComparator__initFields: func [l_this] [
    (ScoreComparator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScoreComparator__init_1: func [l_this l_p_isHighestBest /local l_l_isHighestBest] [
    l_l_isHighestBest: 0.0
    l_l_isHighestBest: l_p_isHighestBest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScoreComparator__initFields l_this)
    (ScoreComparator__uset_isHighestBest l_this l_l_isHighestBest)
    return 0.0
    0.0
]
ScoreComparator__new_1: func [l_p_isHighestBest /local l_this] [
    l_this: 0.0
    (ScoreComparator__clinit)
    l_this: (jnew jcid_ScoreComparator jsize_ScoreComparator)
    (ScoreComparator__init_1 l_this l_p_isHighestBest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScoreComparator__m_getBestScore_0: func [l_this] [
    return (either ((ScoreComparator__uget_isHighestBest l_this) <> 0.0) [(Long__sget_MAX_VALUE)] [0.0])
    return 0.0
    0.0
]
ScoreComparator__m_compare_2__pAA__xbyteA_byteA: func [l_this l_p_recordOne l_p_recordTwo /local l_l_recordOne l_l_recordTwo l_l_byteArrayInputStreamOne l_l_inputStreamOne l_l_byteArrayInputStreamTwo l_l_inputStreamTwo l_l_scoreOne l_l_scoreTwo l_l_e l_l_commonStrings] [
    l_l_recordOne: 0.0 l_l_recordTwo: 0.0 l_l_byteArrayInputStreamOne: 0.0 l_l_inputStreamOne: 0.0 l_l_byteArrayInputStreamTwo: 0.0 l_l_inputStreamTwo: 0.0 l_l_scoreOne: 0.0 l_l_scoreTwo: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_recordOne: l_p_recordOne
    l_l_recordTwo: l_p_recordTwo
    l_l_byteArrayInputStreamOne: (ByteArrayInputStream__new_1 l_l_recordOne)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStreamOne: (DataInputStream__new_1 l_l_byteArrayInputStreamOne)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_byteArrayInputStreamTwo: (ByteArrayInputStream__new_1 l_l_recordTwo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStreamTwo: (DataInputStream__new_1 l_l_byteArrayInputStreamTwo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scoreOne: 0.0
    l_l_scoreTwo: 0.0
    forever [
        (jm_readUTF_0 l_l_inputStreamOne)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_readUTF_0 l_l_inputStreamTwo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scoreOne: (jm_readLong_0 l_l_inputStreamOne)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scoreTwo: (jm_readLong_0 l_l_inputStreamTwo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_EOFException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (ScoreComparator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9d95c2d7b3a21700")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (ScoreComparator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9d95c2d7b3a21700")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSOSU (ScoreComparator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9d95c2d7b3a21700")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((ScoreComparator__uget_isHighestBest l_this) <> 0.0) [
        return (jm_getHighTooLow_2__hLL l_this l_l_scoreOne l_l_scoreTwo)
    ] [
        return (jm_getLowTooHigh_2__hLL l_this l_l_scoreOne l_l_scoreTwo)
    ]
    return 0.0
    0.0
]
ScoreComparator__m_getHighTooLow_2__pLL: func [l_this l_p_scoreOne l_p_scoreTwo /local l_l_scoreOne l_l_scoreTwo] [
    l_l_scoreOne: 0.0 l_l_scoreTwo: 0.0
    l_l_scoreOne: l_p_scoreOne
    l_l_scoreTwo: l_p_scoreTwo
    either ((either (l_l_scoreOne > l_l_scoreTwo) [1.0] [0.0]) <> 0.0) [
        return (RecordComparator__sget_PRECEDES)
    ] [
        either ((either (l_l_scoreOne < l_l_scoreTwo) [1.0] [0.0]) <> 0.0) [
            return (RecordComparator__sget_FOLLOWS)
        ] [
            return (RecordComparator__sget_EQUIVALENT)
        ]
    ]
    return 0.0
    0.0
]
ScoreComparator__m_getLowTooHigh_2__pLL: func [l_this l_p_scoreOne l_p_scoreTwo /local l_l_scoreOne l_l_scoreTwo] [
    l_l_scoreOne: 0.0 l_l_scoreTwo: 0.0
    l_l_scoreOne: l_p_scoreOne
    l_l_scoreTwo: l_p_scoreTwo
    either ((either (l_l_scoreOne < l_l_scoreTwo) [1.0] [0.0]) <> 0.0) [
        return (RecordComparator__sget_PRECEDES)
    ] [
        either ((either (l_l_scoreOne > l_l_scoreTwo) [1.0] [0.0]) <> 0.0) [
            return (RecordComparator__sget_FOLLOWS)
        ] [
            return (RecordComparator__sget_EQUIVALENT)
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d95c2d7b3a21700" [99 111 109 112 97 114 101]

