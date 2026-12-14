; Generated Code Do Not Modify
; jpackage org.allbinary.game.configuration.feature
; jclass MultiPlayerGameFeatureFactory extends Object
MultiPlayerGameFeatureFactory__sinit: 0.0
MultiPlayerGameFeatureFactory__sv_instance: 0.0
MultiPlayerGameFeatureFactory__sget_instance: func [] [
    (MultiPlayerGameFeatureFactory__clinit)
    return MultiPlayerGameFeatureFactory__sv_instance
    0.0
]
MultiPlayerGameFeatureFactory__sset_instance: func [l_v] [
    (MultiPlayerGameFeatureFactory__clinit)
    MultiPlayerGameFeatureFactory__sv_instance: l_v
    return l_v
    0.0
]
MultiPlayerGameFeatureFactory__clinit: func [] [
    if (not (MultiPlayerGameFeatureFactory__sinit == 0.0)) [
        return 0.0
    ]
    MultiPlayerGameFeatureFactory__sinit: 1.0
    (Object__clinit)
    MultiPlayerGameFeatureFactory__sv_instance: (MultiPlayerGameFeatureFactory__new_0)
    return 0.0
    0.0
]
MultiPlayerGameFeatureFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MultiPlayerGameFeatureFactory__s_getInstance_0: func [] [
    (MultiPlayerGameFeatureFactory__clinit)
    return (MultiPlayerGameFeatureFactory__sget_instance)
    return 0.0
    0.0
]
MultiPlayerGameFeatureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiPlayerGameFeatureFactory__initFields l_this)
    return 0.0
    0.0
]
MultiPlayerGameFeatureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MultiPlayerGameFeatureFactory__clinit)
    l_this: (jnew jcid_MultiPlayerGameFeatureFactory jsize_MultiPlayerGameFeatureFactory)
    (MultiPlayerGameFeatureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_gameCommandsFactory l_l_canvas] [
    l_l_anyType: 0.0 l_l_gameCommandsFactory: 0.0 l_l_canvas: 0.0
    l_l_anyType: l_p_anyType
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: l_l_anyType
    (jm_addCommand_1__hU l_l_canvas (jgetf_QUIT_COMMAND l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

