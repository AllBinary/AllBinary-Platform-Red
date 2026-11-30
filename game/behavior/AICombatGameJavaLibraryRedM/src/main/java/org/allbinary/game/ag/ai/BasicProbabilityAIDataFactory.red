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
; jclass BasicProbabilityAIDataFactory extends Object
BasicProbabilityAIDataFactory__sinit: 0.0
BasicProbabilityAIDataFactory__clinit: func [] [
    if (not (BasicProbabilityAIDataFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicProbabilityAIDataFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicProbabilityAIDataFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicProbabilityAIDataFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicProbabilityAIDataFactory__initFields l_this)
    0.0
]
BasicProbabilityAIDataFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicProbabilityAIDataFactory__clinit)
    l_this: (jnew jcid_BasicProbabilityAIDataFactory jsize_BasicProbabilityAIDataFactory)
    (BasicProbabilityAIDataFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProbabilityAIDataFactory__m_getInstance_0: func [l_this /local l_l_likelyhoodIntegerArray l_l_smallIntegerSingletonFactory l_l_repeatLikelyhoodIntegerArray l_l_inputProbability] [
    l_l_likelyhoodIntegerArray: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_repeatLikelyhoodIntegerArray: 0.0 l_l_inputProbability: 0.0
    l_l_likelyhoodIntegerArray: (jr_newArray2 (ji ((Canvas__sget_KEY_NUM9) + 1.0)) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_UP)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_UP)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_DOWN)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_DOWN)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 14.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_LEFT)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 14.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_LEFT)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 18.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_RIGHT)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 18.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_RIGHT)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 22.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM7)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 22.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM7)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 26.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM9)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 26.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM9)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 30.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM1)) 0.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 30.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM1)) 1.0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 40.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_repeatLikelyhoodIntegerArray: (jr_newArray (ji ((Canvas__sget_KEY_NUM9) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_UP) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_DOWN) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_LEFT) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_RIGHT) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM7) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM9) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM1) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputProbability: (InputProbability__new_4 l_l_likelyhoodIntegerArray l_l_repeatLikelyhoodIntegerArray 42.0 (NoTimeDelayHelper__sget_SINGLETON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toHashtable_0 l_l_inputProbability)
    return 0.0
    0.0
]

