; Generated Code Do Not Modify
; jpackage org.allbinary
; jclass AndroidResources extends Object
; jfield AndroidResources drawable id layout raw string
AndroidResources__sinit: 0.0
AndroidResources__sv_instance: 0.0
AndroidResources__sget_instance: func [] [
    (AndroidResources__clinit)
    return AndroidResources__sv_instance
    0.0
]
AndroidResources__sset_instance: func [l_v] [
    (AndroidResources__clinit)
    AndroidResources__sv_instance: l_v
    return l_v
    0.0
]
AndroidResources__clinit: func [] [
    if (not (AndroidResources__sinit == 0.0)) [
        return 0.0
    ]
    AndroidResources__sinit: 1.0
    (Object__clinit)
    AndroidResources__sv_instance: (AndroidResources__new_0)
    return 0.0
    0.0
]
AndroidResources__initFields: func [l_this] [
    (AndroidResources__uset_drawable l_this (drawable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidResources__uset_id l_this (id__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidResources__uset_layout l_this (layout__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidResources__uset_raw l_this (raw__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidResources__uset_string l_this (string__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidResources__initFields l_this)
    0.0
]
AndroidResources__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidResources__clinit)
    l_this: (jnew jcid_AndroidResources jsize_AndroidResources)
    (AndroidResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidResources__s_getInstance_0: func [] [
    (AndroidResources__clinit)
    return (AndroidResources__sget_instance)
    return 0.0
    0.0
]

