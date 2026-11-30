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
; jpackage org.allbinary.game.layer.weapon
; jclass WeaponLayerArrayLayerCircularStaticPool extends Object
; jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
WeaponLayerArrayLayerCircularStaticPool__sinit: 0.0
WeaponLayerArrayLayerCircularStaticPool__sv_instance: 0.0
WeaponLayerArrayLayerCircularStaticPool__sget_instance: func [] [
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__sset_instance: func [l_v] [
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    WeaponLayerArrayLayerCircularStaticPool__sv_instance: l_v
    return l_v
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__clinit: func [] [
    if (not (WeaponLayerArrayLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    WeaponLayerArrayLayerCircularStaticPool__sinit: 1.0
    (Object__clinit)
    WeaponLayerArrayLayerCircularStaticPool__sv_instance: (WeaponLayerArrayLayerCircularStaticPool__new_0)
    return 0.0
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__initFields: func [l_this] [
    (WeaponLayerArrayLayerCircularStaticPool__uset_MAX l_this 5.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (WeaponLayerArrayLayerCircularStaticPool__uget_MAX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY l_this (jr_newArray (ji (jr_imul (WeaponLayerArrayLayerCircularStaticPool__uget_MAX l_this) 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY l_this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY l_this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WeaponLayerArrayLayerCircularStaticPool__initFields l_this)
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_WeaponLayerArrayLayerCircularStaticPool jsize_WeaponLayerArrayLayerCircularStaticPool)
    (WeaponLayerArrayLayerCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0: func [] [
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    return (WeaponLayerArrayLayerCircularStaticPool__sget_instance)
    return 0.0
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__m_init_0: func [l_this /local l_l_index l_jfirst_N72117] [
    l_l_index: 0.0 l_jfirst_N72117: 0.0
    l_l_index: 0.0
    l_jfirst_N72117: 1.0
    forever [
        if (not (l_jfirst_N72117 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72117: 0.0
        if (not ((either (l_l_index < (WeaponLayerArrayLayerCircularStaticPool__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY l_this) l_l_index (jr_newArray 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY l_this) l_l_index (jr_newArray 2.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY l_this) l_l_index (jr_newArray 3.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY l_this (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY l_this))
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY l_this (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY l_this))
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY l_this (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY l_this))
    return 0.0
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    either ((either (l_l_size == 1.0) [1.0] [0.0]) <> 0.0) [
        return (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY l_this)
    ] [
        either ((either (l_l_size == 2.0) [1.0] [0.0]) <> 0.0) [
            return (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY l_this)
        ] [
            if ((either (l_l_size == 3.0) [1.0] [0.0]) <> 0.0) [
                return (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY l_this)
            ]
        ]
    ]
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI: func [l_this l_p_size /local l_l_size l_l_weaponLayerArray] [
    l_l_size: 0.0 l_l_weaponLayerArray: 0.0
    l_l_size: l_p_size
    l_l_weaponLayerArray: (jr_aget (jm_getWeaponLayerArrays_1__hI l_this l_l_size) (jm_getIndex_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_weaponLayerArray
    return 0.0
    0.0
]

