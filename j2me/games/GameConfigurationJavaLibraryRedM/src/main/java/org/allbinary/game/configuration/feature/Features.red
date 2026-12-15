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
; jpackage org.allbinary.game.configuration.feature
; jclass Features extends Object
; jfield Features logUtil commonStrings list defaultList
Features__sinit: 0.0
Features__sv_SINGLETON: 0.0
Features__sget_SINGLETON: func [] [
    (Features__clinit)
    return Features__sv_SINGLETON
    0.0
]
Features__sset_SINGLETON: func [l_v] [
    (Features__clinit)
    Features__sv_SINGLETON: l_v
    return l_v
    0.0
]
Features__clinit: func [] [
    if (not (Features__sinit == 0.0)) [
        return 0.0
    ]
    Features__sinit: 1.0
    (Object__clinit)
    Features__sv_SINGLETON: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
Features__initFields: func [l_this] [
    (Features__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Features__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Features__s_getInstance_0: func [] [
    (Features__clinit)
    if ((either ((Features__sget_SINGLETON) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (Features__sset_SINGLETON (Features__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (Features__sget_SINGLETON)
    return 0.0
    0.0
]
Features__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Features__initFields l_this)
    (Features__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Features__uset_defaultList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Features__new_0: func [/local l_this] [
    l_this: 0.0
    (Features__clinit)
    l_this: (jnew jcid_Features jsize_Features)
    (Features__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Features__m_addDefault_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    (jm_add_1__hO__xFeature l_this l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_contains_1__hO__xFeature (Features__uget_defaultList l_this) l_l_gameFeature)) <> 0.0) [
        (jm_add_1__hO__xFeature (Features__uget_defaultList l_this) l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Features__m_add_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    if ((jnot (jm_contains_1__hO__xFeature (Features__uget_list l_this) l_l_gameFeature)) <> 0.0) [
        (jm_putF_3__hSOS (Features__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 l_l_gameFeature))) l_this (jgetf_ADD (Features__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xFeature (Features__uget_list l_this) l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 l_l_gameFeature (jm_toString_0 l_l_gameFeature)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Features__m_removeDefault_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    (jm_putF_3__hSOS (Features__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 l_l_gameFeature))) l_this (jr_str (jr_lit "jls_de10b8502e63f822")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xFeature l_this l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xFeature (Features__uget_defaultList l_this) l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Features__m_remove_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    if ((jm_contains_1__hO__xFeature (Features__uget_list l_this) l_l_gameFeature) <> 0.0) [
        (jm_putF_3__hSOS (Features__uget_logUtil l_this) (jgetf_START (Features__uget_commonStrings l_this)) l_this (jgetf_REMOVE (Features__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hO__xFeature (Features__uget_list l_this) l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 l_l_gameFeature (jm_toString_0 l_l_gameFeature)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Features__m_init_0: func [l_this /local l_l_gameFeatureFactory l_l_inputFeatureFactory l_l_sensorFeatureFactory l_l_touchFeatureFactory l_l_operatingSystemInterface l_l_e] [
    l_l_gameFeatureFactory: 0.0 l_l_inputFeatureFactory: 0.0 l_l_sensorFeatureFactory: 0.0 l_l_touchFeatureFactory: 0.0 l_l_operatingSystemInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_gameFeatureFactory: (GameFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputFeatureFactory: (InputFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sensorFeatureFactory: (SensorFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_touchFeatureFactory: (TouchFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_GAME_INPUT_LAYER_PROCESSOR l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_TICKABLE_LAYER_PROCESSOR l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_MULTI_KEY_PRESS l_l_inputFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_REMOVE_DUPLICATE_KEY_PRESSES l_l_inputFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_SCREEN_SHAKE l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_POST_IMAGE_LOADING_MODIFICATION l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isOverScan_0 l_l_operatingSystemInterface) <> 0.0) [
            (jm_addDefault_1__hU l_this (jgetf_NO_ORIENTATION l_l_sensorFeatureFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addDefault_1__hU l_this (jgetf_HIDE_SCREEN_BUTTONS l_l_touchFeatureFactory))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_addDefault_1__hU l_this (jgetf_ORIENTATION_SENSORS l_l_sensorFeatureFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addDefault_1__hU l_this (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS l_l_touchFeatureFactory))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_addDefault_1__hU l_this (jgetf_TOUCH_ENABLED l_l_touchFeatureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addDefault_1__hU l_this (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (Features__uget_commonStrings l_this)) l_this (jgetf_INIT (Features__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Features__m_isDefault_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    return (jm_contains_1__hO__xFeature (Features__uget_defaultList l_this) l_l_gameFeature)
    return 0.0
    0.0
]
Features__m_isFeature_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    return (jm_contains_1__hO__xFeature (Features__uget_list l_this) l_l_gameFeature)
    return 0.0
    0.0
]
Features__m_toggle_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    l_l_gameFeature: l_p_gameFeature
    either ((jm_isFeature_1__hO__xFeature l_this l_l_gameFeature) <> 0.0) [
        (jm_remove_1__hO__xFeature l_this l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_add_1__hO__xFeature l_this l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_de10b8502e63f822" [114 101 109 111 118 101 68 101 102 97 117 108 116]

