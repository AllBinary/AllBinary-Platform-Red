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
; jclass InputProbability extends Object
; jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
InputProbability__sinit: 0.0
InputProbability__sv_INPUT_PROBABILITY: 0.0
InputProbability__sget_INPUT_PROBABILITY: func [] [
    (InputProbability__clinit)
    return InputProbability__sv_INPUT_PROBABILITY
    0.0
]
InputProbability__sset_INPUT_PROBABILITY: func [l_v] [
    (InputProbability__clinit)
    InputProbability__sv_INPUT_PROBABILITY: l_v
    return l_v
    0.0
]
InputProbability__clinit: func [] [
    if (not (InputProbability__sinit == 0.0)) [
        return 0.0
    ]
    InputProbability__sinit: 1.0
    (Object__clinit)
    InputProbability__sv_INPUT_PROBABILITY: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0)
    return 0.0
    0.0
]
InputProbability__initFields: func [l_this] [
    return 0.0
    0.0
]
InputProbability__init_4: func [l_this l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper /local l_l_likelyhoodIntegerArray l_l_repeatLikelyhoodIntegerArray l_l_max l_l_timeDelayHelper] [
    l_l_likelyhoodIntegerArray: 0.0 l_l_repeatLikelyhoodIntegerArray: 0.0 l_l_max: 0.0 l_l_timeDelayHelper: 0.0
    l_l_likelyhoodIntegerArray: l_p_likelyhoodIntegerArray
    l_l_repeatLikelyhoodIntegerArray: l_p_repeatLikelyhoodIntegerArray
    l_l_max: l_p_max
    l_l_timeDelayHelper: l_p_timeDelayHelper
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputProbability__initFields l_this)
    (InputProbability__uset_likelyhoodIntegerArray l_this l_l_likelyhoodIntegerArray)
    (InputProbability__uset_repeatLikelyhoodIntegerArray l_this l_l_repeatLikelyhoodIntegerArray)
    (InputProbability__uset_max l_this l_l_max)
    (InputProbability__uset_timeDelayHelper l_this l_l_timeDelayHelper)
    return 0.0
    0.0
]
InputProbability__new_4: func [l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper /local l_this] [
    l_this: 0.0
    (InputProbability__clinit)
    l_this: (jnew jcid_InputProbability jsize_InputProbability)
    (InputProbability__init_4 l_this l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputProbability__m_getLikelyhoodIntegerArray_0: func [l_this] [
    return (InputProbability__uget_likelyhoodIntegerArray l_this)
    return 0.0
    0.0
]
InputProbability__m_getRepeatLikelyhoodIntegerArray_0: func [l_this] [
    return (InputProbability__uget_repeatLikelyhoodIntegerArray l_this)
    return 0.0
    0.0
]
InputProbability__m_getMax_0: func [l_this] [
    return (InputProbability__uget_max l_this)
    return 0.0
    0.0
]
InputProbability__m_getTimeDelayHelper_0: func [l_this] [
    return (InputProbability__uget_timeDelayHelper l_this)
    return 0.0
    0.0
]
InputProbability__m_toHashtable_0: func [l_this /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hOO l_l_hashtable (InputProbability__sget_INPUT_PROBABILITY) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]

