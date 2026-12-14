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
; jclass GameConfigurationUtil extends Object
; jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
GameConfigurationUtil__sinit: 0.0
GameConfigurationUtil__sv_instance: 0.0
GameConfigurationUtil__sget_instance: func [] [
    (GameConfigurationUtil__clinit)
    return GameConfigurationUtil__sv_instance
    0.0
]
GameConfigurationUtil__sset_instance: func [l_v] [
    (GameConfigurationUtil__clinit)
    GameConfigurationUtil__sv_instance: l_v
    return l_v
    0.0
]
GameConfigurationUtil__clinit: func [] [
    if (not (GameConfigurationUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameConfigurationUtil__sinit: 1.0
    (Object__clinit)
    GameConfigurationUtil__sv_instance: (GameConfigurationUtil__new_0)
    return 0.0
    0.0
]
GameConfigurationUtil__initFields: func [l_this] [
    (GameConfigurationUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_GAUGE_UPDATE l_this (jr_str (jr_lit "jls_0c3af209b056fc79")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_FROM l_this (jr_str (jr_lit "jls_28143d9655da1b13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_TO l_this (jr_str (jr_lit "jls_1103767f1c8dad6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_COMPETITION_VALUE l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameConfigurationUtil__initFields l_this)
    0.0
]
GameConfigurationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameConfigurationUtil__clinit)
    l_this: (jnew jcid_GameConfigurationUtil jsize_GameConfigurationUtil)
    (GameConfigurationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameConfigurationUtil__s_getInstance_0: func [] [
    (GameConfigurationUtil__clinit)
    return (GameConfigurationUtil__sget_instance)
    return 0.0
    0.0
]
GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge: func [l_this l_p_gameOptionsForm l_p_gauge /local l_l_gameOptionsForm l_l_gauge l_l_gameConfigurationSingleton l_l_gameConfiguration] [
    l_l_gameOptionsForm: 0.0 l_l_gauge: 0.0 l_l_gameConfigurationSingleton: 0.0 l_l_gameConfiguration: 0.0
    l_l_gameOptionsForm: l_p_gameOptionsForm
    l_l_gauge: l_p_gauge
    (jm_update_1__hO__xGameConfigurationGauge l_this l_l_gauge)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationSingleton: (GameConfigurationSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfiguration: (jm_getInstanceByName_1__hS l_l_gameConfigurationSingleton (jm_getLabel_0 l_l_gauge))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration l_this l_l_gameOptionsForm l_l_gameConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge: func [l_this l_p_gauge /local l_l_gauge l_l_gameConfigurationSingleton l_l_gameConfiguration l_l_smallIntegerSingletonFactory l_l_value l_l_stringBuffer] [
    l_l_gauge: 0.0 l_l_gameConfigurationSingleton: 0.0 l_l_gameConfiguration: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_value: 0.0 l_l_stringBuffer: 0.0
    l_l_gauge: l_p_gauge
    l_l_gameConfigurationSingleton: (GameConfigurationSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfiguration: (jm_getInstanceByName_1__hS l_l_gameConfigurationSingleton (jm_getLabel_0 l_l_gauge))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: (jm_getAt_1__hU l_l_smallIntegerSingletonFactory (ji ((jm_getValue_0 l_l_gauge) + (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameConfigurationUtil__uget_GAUGE_UPDATE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_gameConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameConfigurationUtil__uget_FROM l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getValue_0 l_l_gameConfiguration)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameConfigurationUtil__uget_TO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 l_l_value))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_UPDATE (GameConfigurationUtil__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hO__xInteger l_l_gameConfiguration l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge: func [l_this l_p_gauge /local l_l_gauge l_l_gameConfigurationSingleton l_l_gameConfiguration l_l_stringBuffer] [
    l_l_gauge: 0.0 l_l_gameConfigurationSingleton: 0.0 l_l_gameConfiguration: 0.0 l_l_stringBuffer: 0.0
    l_l_gauge: l_p_gauge
    l_l_gameConfigurationSingleton: (GameConfigurationSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfiguration: (jm_getInstanceByName_1__hS l_l_gameConfigurationSingleton (jm_getLabel_0 l_l_gauge))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2af267835d85548d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_gameConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameConfigurationUtil__uget_TO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 l_l_gameConfiguration)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_26316a850ab6d1b9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hI l_l_gauge (ji ((jm_intValue_0 (jm_getDefaultValue_0 l_l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hU__xInteger l_l_gameConfiguration (jm_getDefaultValue_0 l_l_gameConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration: func [l_this l_p_gameOptionsForm l_p_gameConfiguration /local l_l_gameOptionsForm l_l_gameConfiguration l_l_gameConfigurationSingleton l_l_gameConfigurationCentral l_l_size l_l_index l_jfirst_N81035 l_l_item l_l_gauge l_l_name l_l_nextGameConfiguration] [
    l_l_gameOptionsForm: 0.0 l_l_gameConfiguration: 0.0 l_l_gameConfigurationSingleton: 0.0 l_l_gameConfigurationCentral: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81035: 0.0 l_l_item: 0.0 l_l_gauge: 0.0 l_l_name: 0.0 l_l_nextGameConfiguration: 0.0
    l_l_gameOptionsForm: l_p_gameOptionsForm
    l_l_gameConfiguration: l_p_gameConfiguration
    l_l_gameConfigurationSingleton: (GameConfigurationSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationCentral: (GameConfigurationCentral__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_gameConfiguration == (jgetf_CHALLENGE_LEVEL l_l_gameConfigurationCentral)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil l_this) (jgetf_START (GameConfigurationUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f7afe02c9cabdc91")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setValue_1__hU__xInteger (jgetf_COLLIDE_DAMAGE l_l_gameConfigurationCentral) (jm_getValue_0 l_l_gameConfiguration))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setValue_1__hU__xInteger (jgetf_ATTACK_CHALLENGE_LEVEL l_l_gameConfigurationCentral) (jm_getValue_0 l_l_gameConfiguration))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setValue_1__hU__xInteger (jgetf_DURABILITY_CHALLENGE_LEVEL l_l_gameConfigurationCentral) (jm_getValue_0 l_l_gameConfiguration))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setValue_1__hU__xInteger (jgetf_SPEED_CHALLENGE_LEVEL l_l_gameConfigurationCentral) (jm_getValue_0 l_l_gameConfiguration))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jm_size_0 l_l_gameOptionsForm)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N81035: 1.0
        forever [
            if (not (l_jfirst_N81035 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N81035: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_item: (jm_get_1__hI l_l_gameOptionsForm l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jisa (jclass l_l_item) jcid_GameConfigurationGauge) <> 0.0) [
                l_l_gauge: l_l_item
                l_l_name: (jm_getLabel_0 l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_nextGameConfiguration: (jm_getInstanceByName_1__hS l_l_gameConfigurationSingleton l_l_name)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either (l_l_nextGameConfiguration == (jgetf_COLLIDE_DAMAGE l_l_gameConfigurationCentral)) [1.0] [0.0]) <> 0.0) [
                    (jm_setValue_1__hI l_l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE l_l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (l_l_nextGameConfiguration == (jgetf_DURABILITY_CHALLENGE_LEVEL l_l_gameConfigurationCentral)) [1.0] [0.0]) <> 0.0) [
                        (jm_setValue_1__hI l_l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL l_l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (l_l_nextGameConfiguration == (jgetf_ATTACK_CHALLENGE_LEVEL l_l_gameConfigurationCentral)) [1.0] [0.0]) <> 0.0) [
                            (jm_setValue_1__hI l_l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL l_l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            if ((either (l_l_nextGameConfiguration == (jgetf_SPEED_CHALLENGE_LEVEL l_l_gameConfigurationCentral)) [1.0] [0.0]) <> 0.0) [
                                (jm_setValue_1__hI l_l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL l_l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameConfigurationUtil__m_updateCompetitionValue_0: func [l_this /local l_l_gameConfigurationCentral] [
    l_l_gameConfigurationCentral: 0.0
    (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil l_this) (jgetf_START (GameConfigurationUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_de21100276af5852")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationCentral: (GameConfigurationCentral__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_COMPETITION_VALUE l_this (ji ((ji ((ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE l_l_gameConfigurationCentral))) + (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL l_l_gameConfigurationCentral))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL l_l_gameConfigurationCentral))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL l_l_gameConfigurationCentral))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationUtil__uset_COMPETITION_VALUE l_this (jishr (GameConfigurationUtil__uget_COMPETITION_VALUE l_this) 2.0))
    return 0.0
    0.0
]
GameConfigurationUtil__m_getCompetitionValue_0: func [l_this] [
    return (GameConfigurationUtil__uget_COMPETITION_VALUE l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0c3af209b056fc79" [71 97 117 103 101 32 85 112 100 97 116 101 58 32]
put jlsc "jls_28143d9655da1b13" [32 102 114 111 109 58 32]
put jlsc "jls_1103767f1c8dad6f" [32 116 111 58 32]
put jlsc "jls_2af267835d85548d" [71 97 117 103 101 32 68 101 102 97 117 108 116 58 32]
put jlsc "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]
put jlsc "jls_f7afe02c9cabdc91" [117 112 100 97 116 101 67 104 97 108 108 97 110 103 101]
put jlsc "jls_de21100276af5852" [117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101]

