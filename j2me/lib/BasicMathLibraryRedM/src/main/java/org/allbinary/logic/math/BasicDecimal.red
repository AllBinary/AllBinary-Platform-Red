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
; jpackage org.allbinary.logic.math
; jclass BasicDecimal extends Object
; jfield BasicDecimal units scaled factor factorValue
BasicDecimal__sinit: 0.0
BasicDecimal__sv_ZERO_BIGDECIMAL: 0.0
BasicDecimal__sget_ZERO_BIGDECIMAL: func [] [
    (BasicDecimal__clinit)
    return BasicDecimal__sv_ZERO_BIGDECIMAL
    0.0
]
BasicDecimal__sset_ZERO_BIGDECIMAL: func [l_v] [
    (BasicDecimal__clinit)
    BasicDecimal__sv_ZERO_BIGDECIMAL: l_v
    return l_v
    0.0
]
BasicDecimal__clinit: func [] [
    if (not (BasicDecimal__sinit == 0.0)) [
        return 0.0
    ]
    BasicDecimal__sinit: 1.0
    (Object__clinit)
    BasicDecimal__sv_ZERO_BIGDECIMAL: (BasicDecimal__new_1 0.0)
    return 0.0
    0.0
]
BasicDecimal__initFields: func [l_this] [
    (BasicDecimal__uset_factor l_this (jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicDecimal__uset_factorValue l_this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__s_createBigDecimal_1__pO: func [l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    (BasicDecimal__clinit)
    l_l_bigDecimal: l_p_bigDecimal
    return (BasicDecimal__new_1 (jm_getUnscaled_0 l_l_bigDecimal))
    return 0.0
    0.0
]
BasicDecimal__init_1: func [l_this l_p_units /local l_l_units] [
    l_l_units: 0.0
    l_l_units: l_p_units
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicDecimal__initFields l_this)
    (BasicDecimal__uset_units l_this l_l_units)
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__new_1: func [l_p_units /local l_this] [
    l_this: 0.0
    (BasicDecimal__clinit)
    l_this: (jnew jcid_BasicDecimal jsize_BasicDecimal)
    (BasicDecimal__init_1 l_this l_p_units)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicDecimal__m_setint_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this l_l_value)
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_setlong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this l_l_value)
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_set_1__pO__xBasicDecimal: func [l_this l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    l_l_bigDecimal: l_p_bigDecimal
    (BasicDecimal__uset_units l_this (jm_getUnscaled_0 l_l_bigDecimal))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_addint_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jladd (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_addlong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jladd (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_add_1__pO__xBasicDecimal: func [l_this l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    l_l_bigDecimal: l_p_bigDecimal
    (BasicDecimal__uset_units l_this (jladd (BasicDecimal__uget_units l_this) (jm_getUnscaled_0 l_l_bigDecimal)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_subtractint_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jlsub (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_subtractlong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jlsub (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_subtract_1__pO__xBasicDecimal: func [l_this l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    l_l_bigDecimal: l_p_bigDecimal
    (BasicDecimal__uset_units l_this (jlsub (BasicDecimal__uget_units l_this) (jm_getUnscaled_0 l_l_bigDecimal)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_multiplyint_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jlmul (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_multiplylong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jlmul (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_multiply_1__pO__xBasicDecimal: func [l_this l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    l_l_bigDecimal: l_p_bigDecimal
    (BasicDecimal__uset_units l_this (jlmul (BasicDecimal__uget_units l_this) (jm_getUnscaled_0 l_l_bigDecimal)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_divideint_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jldiv (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_dividelong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicDecimal__uset_units l_this (jldiv (BasicDecimal__uget_units l_this) l_l_value))
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_divide_1__pO__xBasicDecimal: func [l_this l_p_bigDecimal /local l_l_bigDecimal] [
    l_l_bigDecimal: 0.0
    l_l_bigDecimal: l_p_bigDecimal
    (BasicDecimal__uset_units l_this (jldiv (BasicDecimal__uget_units l_this) (jm_getUnscaled_0 l_l_bigDecimal)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScaled_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicDecimal__m_getUnscaled_0: func [l_this] [
    return (BasicDecimal__uget_units l_this)
    return 0.0
    0.0
]
BasicDecimal__m_updateScaled_0: func [l_this] [
    (BasicDecimal__uset_scaled l_this (ji (jldiv (BasicDecimal__uget_units l_this) (BasicDecimal__uget_factorValue l_this))))
    return 0.0
    0.0
]
BasicDecimal__m_getScaled_0: func [l_this] [
    return (BasicDecimal__uget_scaled l_this)
    return 0.0
    0.0
]
BasicDecimal__m_toString_0: func [l_this] [
    return (jr_strOfLong (BasicDecimal__uget_units l_this))
    return 0.0
    0.0
]
BasicDecimal__m_getScaledFactor_0: func [l_this] [
    return (BasicDecimal__uget_factor l_this)
    return 0.0
    0.0
]
BasicDecimal__m_getScaledFactorValue_0: func [l_this] [
    return (BasicDecimal__uget_factorValue l_this)
    return 0.0
    0.0
]

