; Generated Code Do Not Modify
; jpackage org.allbinary.game
; jclass BasicGameInfoFactory extends Object
; jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
BasicGameInfoFactory__sinit: 0.0
BasicGameInfoFactory__sv_SINGLETON: 0.0
BasicGameInfoFactory__sget_SINGLETON: func [] [
    (BasicGameInfoFactory__clinit)
    return BasicGameInfoFactory__sv_SINGLETON
    0.0
]
BasicGameInfoFactory__sset_SINGLETON: func [l_v] [
    (BasicGameInfoFactory__clinit)
    BasicGameInfoFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
BasicGameInfoFactory__clinit: func [] [
    if (not (BasicGameInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGameInfoFactory__sinit: 1.0
    (Object__clinit)
    BasicGameInfoFactory__sv_SINGLETON: (BasicGameInfoFactory__new_0)
    return 0.0
    0.0
]
BasicGameInfoFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicGameInfoFactory__s_getInstance_0: func [] [
    (BasicGameInfoFactory__clinit)
    return (BasicGameInfoFactory__sget_SINGLETON)
    return 0.0
    0.0
]
BasicGameInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameInfoFactory__initFields l_this)
    return 0.0
    0.0
]
BasicGameInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGameInfoFactory__clinit)
    l_this: (jnew jcid_BasicGameInfoFactory jsize_BasicGameInfoFactory)
    (BasicGameInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGameInfoFactory__m_init_1__pI: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    (BasicGameInfoFactory__uset_currentReleaseIndex l_this 0.0)
    (BasicGameInfoFactory__uset_currentDestroyIndex l_this 0.0)
    (BasicGameInfoFactory__uset_total l_this l_l_total)
    return 0.0
    0.0
]
BasicGameInfoFactory__m_isPeaked_0: func [l_this] [
    either ((either ((BasicGameInfoFactory__uget_currentDestroyIndex l_this) >= (BasicGameInfoFactory__uget_total l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGameInfoFactory__m_howManyLeft_0: func [l_this] [
    return (ji ((BasicGameInfoFactory__uget_total l_this) - (BasicGameInfoFactory__uget_currentDestroyIndex l_this)))
    return 0.0
    0.0
]

