; Generated Code Do Not Modify
; jpackage org.allbinary.graph
; jclass E extends Object
E__sinit: 0.0
E__sv_e: 0.0
E__sget_e: func [] [
    (E__clinit)
    return E__sv_e
    0.0
]
E__sset_e: func [l_v] [
    (E__clinit)
    E__sv_e: l_v
    return l_v
    0.0
]
E__clinit: func [] [
    if (not (E__sinit == 0.0)) [
        return 0.0
    ]
    E__sinit: 1.0
    (Object__clinit)
    E__sv_e: (E__new_0)
    return 0.0
    0.0
]
E__initFields: func [l_this] [
    return 0.0
    0.0
]
E__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (E__initFields l_this)
    0.0
]
E__new_0: func [/local l_this] [
    l_this: 0.0
    (E__clinit)
    l_this: (jnew jcid_E jsize_E)
    (E__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
E__m_newInstance_0: func [l_this] [
    return (E__sget_e)
    return 0.0
    0.0
]

