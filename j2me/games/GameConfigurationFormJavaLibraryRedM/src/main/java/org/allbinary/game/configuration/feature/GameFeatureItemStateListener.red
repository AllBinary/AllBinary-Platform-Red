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
; jclass GameFeatureItemStateListener extends Object implements ItemStateListener
; jfield GameFeatureItemStateListener logUtil gameOptionsForm
GameFeatureItemStateListener__sinit: 0.0
GameFeatureItemStateListener__sv_toggleList: 0.0
GameFeatureItemStateListener__sget_toggleList: func [] [
    (GameFeatureItemStateListener__clinit)
    return GameFeatureItemStateListener__sv_toggleList
    0.0
]
GameFeatureItemStateListener__sset_toggleList: func [l_v] [
    (GameFeatureItemStateListener__clinit)
    GameFeatureItemStateListener__sv_toggleList: l_v
    return l_v
    0.0
]
GameFeatureItemStateListener__clinit: func [] [
    if (not (GameFeatureItemStateListener__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureItemStateListener__sinit: 1.0
    (Object__clinit)
    GameFeatureItemStateListener__sv_toggleList: (BasicArrayListD__new_0)
    return 0.0
    0.0
]
GameFeatureItemStateListener__initFields: func [l_this] [
    (GameFeatureItemStateListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureItemStateListener__init_1: func [l_this l_p_gameOptionsForm /local l_l_gameOptionsForm l_l_gameFeatureFactory] [
    l_l_gameOptionsForm: 0.0 l_l_gameFeatureFactory: 0.0
    l_l_gameOptionsForm: l_p_gameOptionsForm
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__initFields l_this)
    (GameFeatureItemStateListener__uset_gameOptionsForm l_this l_l_gameOptionsForm)
    l_l_gameFeatureFactory: (GameFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_DAMAGE_FLOATERS l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_DROPPED_ITEMS l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_GAME_INPUT_LAYER_PROCESSOR l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_HEALTH_BARS l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_SOUND l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemStateListener__s_add_1__hU (jgetf_TICKABLE_LAYER_PROCESSOR l_l_gameFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureItemStateListener__new_1: func [l_p_gameOptionsForm /local l_this] [
    l_this: 0.0
    (GameFeatureItemStateListener__clinit)
    l_this: (jnew jcid_GameFeatureItemStateListener jsize_GameFeatureItemStateListener)
    (GameFeatureItemStateListener__init_1 l_this l_p_gameOptionsForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureItemStateListener__s_add_1__pO: func [l_p_gameFeature /local l_l_gameFeature] [
    l_l_gameFeature: 0.0
    (GameFeatureItemStateListener__clinit)
    l_l_gameFeature: l_p_gameFeature
    if ((jnot (jm_contains_1__hO__xGameFeature (GameFeatureItemStateListener__sget_toggleList) l_l_gameFeature)) <> 0.0) [
        (jm_add_1__hO__xGameFeature (GameFeatureItemStateListener__sget_toggleList) l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem: func [l_this l_p_item /local l_l_item l_l_itemLabel l_l_gameFeatureUtil l_l_e l_l_commonStrings] [
    l_l_item: 0.0 l_l_itemLabel: 0.0 l_l_gameFeatureUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_item: l_p_item
    forever [
        l_l_itemLabel: (jm_getLabel_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureItemStateListener__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) l_l_itemLabel)) l_this (jr_str (jr_lit "jls_7d018ff03cd4a5d2")))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jisa (jclass l_l_item) jcid_GameConfigurationGauge) <> 0.0) [
            (jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0) (GameFeatureItemStateListener__uget_gameOptionsForm l_this) l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jisa (jclass l_l_item) jcid_ChoiceGroup) <> 0.0) [
                l_l_gameFeatureUtil: (GameFeatureUtil__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((jm_isExclusive_1__hS l_l_gameFeatureUtil l_l_itemLabel) <> 0.0) [
                    (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup l_l_gameFeatureUtil l_l_item)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jm_updateMultiple_1__hO__xChoiceGroup l_l_gameFeatureUtil l_l_item)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameFeatureItemStateListener__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_7d018ff03cd4a5d2")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7d018ff03cd4a5d2" [105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100]

