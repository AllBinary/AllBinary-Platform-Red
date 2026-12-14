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
; jpackage org.allbinary.game.configuration.event
; jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
; jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
BaseChangedGameFeatureListener__sinit: 0.0
BaseChangedGameFeatureListener__clinit: func [] [
    if (not (BaseChangedGameFeatureListener__sinit == 0.0)) [
        return 0.0
    ]
    BaseChangedGameFeatureListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__initFields: func [l_this] [
    (BaseChangedGameFeatureListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseChangedGameFeatureListener__uset_gameFeatureUtil l_this (GameFeatureUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseChangedGameFeatureListener__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseChangedGameFeatureListener__uset_changed l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseChangedGameFeatureListener__initFields l_this)
    0.0
]
BaseChangedGameFeatureListener__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseChangedGameFeatureListener__clinit)
    l_this: (jnew jcid_BaseChangedGameFeatureListener jsize_BaseChangedGameFeatureListener)
    (BaseChangedGameFeatureListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent: func [l_this l_p_gameFeatureEvent /local l_l_gameFeatureEvent] [
    l_l_gameFeatureEvent: 0.0
    l_l_gameFeatureEvent: l_p_gameFeatureEvent
    (jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_GAME_FEATURE_CHANGED (BaseChangedGameFeatureListener__uget_gameFeatureUtil l_this))) (jm_getWhatChanged_0 l_l_gameFeatureEvent))) l_this (jgetf_ON_GAME_FEATURE_CHANGE (BaseChangedGameFeatureListener__uget_gameFeatureUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU__xAny (BaseChangedGameFeatureListener__uget_list l_this) (jm_getGameOption_0 l_l_gameFeatureEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setChanged_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_add_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    (jm_add_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list l_this) l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_remove_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    (jm_remove_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list l_this) l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_setChanged_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (BaseChangedGameFeatureListener__uset_changed l_this l_l_initialized)
    if ((jnot (jm_isChanged_0 l_this)) <> 0.0) [
        (jm_clear_0 (BaseChangedGameFeatureListener__uget_list l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature l_l_isChanged l_l_stringBuffer] [
    l_l_gameFeature: 0.0 l_l_isChanged: 0.0 l_l_stringBuffer: 0.0
    l_l_gameFeature: l_p_gameFeature
    l_l_isChanged: (jm_contains_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list l_this) l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0bcb083230406f59")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xFeature (StringUtil__s_getInstance_0) l_l_gameFeature))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_116893ea38a2b7fe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hO__xFeature (Features__s_getInstance_0) l_l_gameFeature))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_02729755adc07924")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isChanged)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_948c9060298c7423")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isChanged
    return 0.0
    0.0
]
BaseChangedGameFeatureListener__m_isChanged_0: func [l_this] [
    return (BaseChangedGameFeatureListener__uget_changed l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0bcb083230406f59" [71 97 109 101 70 101 97 116 117 114 101 58 32]
put jlsc "jls_116893ea38a2b7fe" [32 105 115 70 101 97 116 117 114 101 58 32]
put jlsc "jls_02729755adc07924" [32 105 115 67 104 97 110 103 101 100 58 32]
put jlsc "jls_948c9060298c7423" [105 115 67 104 97 110 103 101 100]

