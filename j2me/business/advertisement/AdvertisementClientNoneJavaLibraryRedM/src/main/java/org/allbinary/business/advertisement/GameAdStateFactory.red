; Generated Code Do Not Modify
; jpackage org.allbinary.business.advertisement
; jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
; jfield GameAdStateFactory gameAdStateArray gameAdState
GameAdStateFactory__sinit: 0.0
GameAdStateFactory__sv_instance: 0.0
GameAdStateFactory__sget_instance: func [] [
    (GameAdStateFactory__clinit)
    return GameAdStateFactory__sv_instance
    0.0
]
GameAdStateFactory__sset_instance: func [l_v] [
    (GameAdStateFactory__clinit)
    GameAdStateFactory__sv_instance: l_v
    return l_v
    0.0
]
GameAdStateFactory__clinit: func [] [
    if (not (GameAdStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameAdStateFactory__sinit: 1.0
    (Object__clinit)
    GameAdStateFactory__sv_instance: (GameAdStateFactory__new_0)
    return 0.0
    0.0
]
GameAdStateFactory__initFields: func [l_this] [
    (GameAdStateFactory__uset_gameAdStateArray l_this (jr_arrayOfL (reduce [(GameAdState__new_1 (AppNameLicensingAdConfiguration__new_0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameAdStateFactory__uset_gameAdState l_this (jr_aget (GameAdStateFactory__uget_gameAdStateArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameAdStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameAdStateFactory__initFields l_this)
    0.0
]
GameAdStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameAdStateFactory__clinit)
    l_this: (jnew jcid_GameAdStateFactory jsize_GameAdStateFactory)
    (GameAdStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameAdStateFactory__s_getInstance_0: func [] [
    (GameAdStateFactory__clinit)
    return (GameAdStateFactory__sget_instance)
    return 0.0
    0.0
]
GameAdStateFactory__m_getCurrentInstance_0: func [l_this] [
    return (GameAdStateFactory__uget_gameAdState l_this)
    return 0.0
    0.0
]
GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation: func [l_this l_p_softwareInformation /local l_l_softwareInformation] [
    l_l_softwareInformation: 0.0
    l_l_softwareInformation: l_p_softwareInformation
    (GameAdStateFactory__uset_gameAdState l_this (jr_aget (GameAdStateFactory__uget_gameAdStateArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (GameAdStateFactory__uget_gameAdStateArray l_this) 0.0)
    return 0.0
    0.0
]
GameAdStateFactory__m_isEnabled_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

