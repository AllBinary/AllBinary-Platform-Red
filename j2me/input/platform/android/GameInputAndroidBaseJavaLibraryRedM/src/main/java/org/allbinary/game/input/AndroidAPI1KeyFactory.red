; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
AndroidAPI1KeyFactory__sinit: 0.0
AndroidAPI1KeyFactory__sv_instance: 0.0
AndroidAPI1KeyFactory__sget_instance: func [] [
    (AndroidAPI1KeyFactory__clinit)
    return AndroidAPI1KeyFactory__sv_instance
    0.0
]
AndroidAPI1KeyFactory__sset_instance: func [l_v] [
    (AndroidAPI1KeyFactory__clinit)
    AndroidAPI1KeyFactory__sv_instance: l_v
    return l_v
    0.0
]
AndroidAPI1KeyFactory__clinit: func [] [
    if (not (AndroidAPI1KeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    AndroidAPI1KeyFactory__sinit: 1.0
    (AndroidKeyFactory__clinit)
    AndroidAPI1KeyFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
AndroidAPI1KeyFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidAPI1KeyFactory__s_getInstance_0: func [] [
    (AndroidAPI1KeyFactory__clinit)
    if ((either ((AndroidAPI1KeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AndroidAPI1KeyFactory__sset_instance (AndroidAPI1KeyFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AndroidAPI1KeyFactory__sget_instance)
    return 0.0
    0.0
]
AndroidAPI1KeyFactory__init_0: func [l_this] [
    (AndroidKeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI1KeyFactory__initFields l_this)
    return 0.0
    0.0
]
AndroidAPI1KeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidAPI1KeyFactory__clinit)
    l_this: (jnew jcid_AndroidAPI1KeyFactory jsize_AndroidAPI1KeyFactory)
    (AndroidAPI1KeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

