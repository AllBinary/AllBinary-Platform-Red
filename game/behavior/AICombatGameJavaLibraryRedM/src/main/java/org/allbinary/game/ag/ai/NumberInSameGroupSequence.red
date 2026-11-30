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
; jpackage org.allbinary.game.ag.ai
; jclass NumberInSameGroupSequence extends Object
; jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
NumberInSameGroupSequence__sinit: 0.0
NumberInSameGroupSequence__clinit: func [] [
    if (not (NumberInSameGroupSequence__sinit == 0.0)) [
        return 0.0
    ]
    NumberInSameGroupSequence__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NumberInSameGroupSequence__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberInSameGroupSequence__s_getInstance_0: func [] [
    (NumberInSameGroupSequence__clinit)
    return (NumberInSameGroupSequence__new_0)
    return 0.0
    0.0
]
NumberInSameGroupSequence__init_0: func [l_this /local l_l_smallIntegerSingletonFactory] [
    l_l_smallIntegerSingletonFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__initFields l_this)
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 100.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 101.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 102.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 103.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 104.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 105.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 106.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 107.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 108.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 109.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE l_this (jr_arrayOfL (reduce [(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT l_this) (NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberInSameGroupSequence__new_0: func [/local l_this] [
    l_this: 0.0
    (NumberInSameGroupSequence__clinit)
    l_this: (jnew jcid_NumberInSameGroupSequence jsize_NumberInSameGroupSequence)
    (NumberInSameGroupSequence__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

