; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABStringComponent extends Object
ABStringComponent__sinit: 0.0
ABStringComponent__sv_NULL_STRING_COMPONENT: 0.0
ABStringComponent__sget_NULL_STRING_COMPONENT: func [] [
    (ABStringComponent__clinit)
    return ABStringComponent__sv_NULL_STRING_COMPONENT
    0.0
]
ABStringComponent__sset_NULL_STRING_COMPONENT: func [l_v] [
    (ABStringComponent__clinit)
    ABStringComponent__sv_NULL_STRING_COMPONENT: l_v
    return l_v
    0.0
]
ABStringComponent__clinit: func [] [
    if (not (ABStringComponent__sinit == 0.0)) [
        return 0.0
    ]
    ABStringComponent__sinit: 1.0
    (Object__clinit)
    ABStringComponent__sv_NULL_STRING_COMPONENT: (ABStringComponent__new_2 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    return 0.0
    0.0
]
ABStringComponent__initFields: func [l_this] [
    return 0.0
    0.0
]
ABStringComponent__m_getBackgroundBasicColor_0: func [l_this] [
    return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    return 0.0
    0.0
]
ABStringComponent__init_2: func [l_this l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABStringComponent__initFields l_this)
    return 0.0
    0.0
]
ABStringComponent__new_2: func [l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABStringComponent__clinit)
    l_this: (jnew jcid_ABStringComponent jsize_ABStringComponent)
    (ABStringComponent__init_2 l_this l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABStringComponent__m_getForegroundBasicColor_0: func [l_this] [
    return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    return 0.0
    0.0
]
ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor: func [l_this l_p_foregroundBasicColor /local l_l_foregroundBasicColor] [
    l_l_foregroundBasicColor: 0.0
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    return 0.0
    0.0
]

