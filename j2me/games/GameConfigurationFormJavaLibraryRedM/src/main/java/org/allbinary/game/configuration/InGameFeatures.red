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
; jpackage org.allbinary.game.configuration
; jclass InGameFeatures extends Init
InGameFeatures__sinit: 0.0
InGameFeatures__clinit: func [] [
    if (not (InGameFeatures__sinit == 0.0)) [
        return 0.0
    ]
    InGameFeatures__sinit: 1.0
    (Init__clinit)
    return 0.0
    0.0
]
InGameFeatures__initFields: func [l_this] [
    return 0.0
    0.0
]
InGameFeatures__init_0: func [l_this] [
    (Init__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InGameFeatures__initFields l_this)
    0.0
]
InGameFeatures__new_0: func [/local l_this] [
    l_this: 0.0
    (InGameFeatures__clinit)
    l_this: (jnew jcid_InGameFeatures jsize_InGameFeatures)
    (InGameFeatures__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InGameFeatures__m_init_0: func [l_this /local l_l_LABEL l_l_orientationData l_l_exclusiveOrientationSensorVector l_l_inGameFeatureChoiceGroups l_l_inGameExclusiveOrientationSensorVectorCanBeNull l_l_inGameExclusiveOrientationSensorVector l_l_features l_l_exclusiveScreenButtonsVector l_l_touchFeatureFactory] [
    l_l_LABEL: 0.0 l_l_orientationData: 0.0 l_l_exclusiveOrientationSensorVector: 0.0 l_l_inGameFeatureChoiceGroups: 0.0 l_l_inGameExclusiveOrientationSensorVectorCanBeNull: 0.0 l_l_inGameExclusiveOrientationSensorVector: 0.0 l_l_features: 0.0 l_l_exclusiveScreenButtonsVector: 0.0 l_l_touchFeatureFactory: 0.0
    l_l_LABEL: (jr_str (jr_lit "jls_39c541779bcec4f3"))
    l_l_orientationData: (OrientationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_exclusiveOrientationSensorVector: (jm_get_1__hO__xAny (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (jgetf_ORIENTATION_SENSOR_INPUT l_l_orientationData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inGameFeatureChoiceGroups: (InGameFeatureChoiceGroups__s_getExclusiveInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_exclusiveOrientationSensorVector == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_inGameExclusiveOrientationSensorVectorCanBeNull: (jm_get_1__hO__xAny (jm_get_0 l_l_inGameFeatureChoiceGroups) (jgetf_ORIENTATION_SENSOR_INPUT l_l_orientationData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_inGameExclusiveOrientationSensorVectorCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_addToInGameMenu_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_inGameExclusiveOrientationSensorVector: l_l_inGameExclusiveOrientationSensorVectorCanBeNull
            if ((either ((jm_size_0 l_l_inGameExclusiveOrientationSensorVector) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addToInGameMenu_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((jm_isFeature_1__hU l_l_features (jgetf_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_HIDE_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_exclusiveScreenButtonsVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_touchFeatureFactory: (TouchFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_exclusiveScreenButtonsVector (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS l_l_touchFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_exclusiveScreenButtonsVector (jgetf_SHOW_SCREEN_BUTTONS l_l_touchFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_exclusiveScreenButtonsVector (jgetf_HIDE_SCREEN_BUTTONS l_l_touchFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hSO__xString_BasicArrayList l_l_inGameFeatureChoiceGroups l_l_LABEL l_l_exclusiveScreenButtonsVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InGameFeatures__m_addToInGameMenu_0: func [l_this /local l_l_orientationData l_l_inGameExclusiveOrientationSensorVector] [
    l_l_orientationData: 0.0 l_l_inGameExclusiveOrientationSensorVector: 0.0
    l_l_orientationData: (OrientationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inGameExclusiveOrientationSensorVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_inGameExclusiveOrientationSensorVector (jgetf_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_inGameExclusiveOrientationSensorVector (jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_BasicArrayList (InGameFeatureChoiceGroups__s_getExclusiveInstance_0) (jgetf_ORIENTATION_SENSOR_INPUT l_l_orientationData) l_l_inGameExclusiveOrientationSensorVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameFeatures__m_isAny_0: func [l_this /local l_l_features l_l_touchFeatureFactory l_l_exclusiveOrientationSensorVector] [
    l_l_features: 0.0 l_l_touchFeatureFactory: 0.0 l_l_exclusiveOrientationSensorVector: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchFeatureFactory: (TouchFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((jm_isFeature_1__hU l_l_features (jgetf_SHOW_SCREEN_BUTTONS l_l_touchFeatureFactory)) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS l_l_touchFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_HIDE_SCREEN_BUTTONS l_l_touchFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    l_l_exclusiveOrientationSensorVector: (jm_get_1__hO__xAny (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_exclusiveOrientationSensorVector == 0.0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_39c541779bcec4f3" [83 99 114 101 101 110 32 66 117 116 116 111 110 115]

