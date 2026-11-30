; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABCustomGaugeItem extends ABCustomItem
ABCustomGaugeItem__sinit: 0.0
ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: 0.0
ABCustomGaugeItem__sget_NULL_GAUGE_ITEM: func [] [
    (ABCustomGaugeItem__clinit)
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
    0.0
]
ABCustomGaugeItem__sset_NULL_GAUGE_ITEM: func [l_v] [
    (ABCustomGaugeItem__clinit)
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: l_v
    return l_v
    0.0
]
ABCustomGaugeItem__clinit: func [] [
    if (not (ABCustomGaugeItem__sinit == 0.0)) [
        return 0.0
    ]
    ABCustomGaugeItem__sinit: 1.0
    (ABCustomItem__clinit)
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: (ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 1.0 0.0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    return 0.0
    0.0
]
ABCustomGaugeItem__initFields: func [l_this] [
    return 0.0
    0.0
]
ABCustomGaugeItem__init_5: func [l_this l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_maxValue l_l_initialValue l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_maxValue: 0.0 l_l_initialValue: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_maxValue: l_p_maxValue
    l_l_initialValue: l_p_initialValue
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABCustomItem__init_3 l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomGaugeItem__initFields l_this)
    return 0.0
    0.0
]
ABCustomGaugeItem__new_5: func [l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABCustomGaugeItem__clinit)
    l_this: (jnew jcid_ABCustomGaugeItem jsize_ABCustomGaugeItem)
    (ABCustomGaugeItem__init_5 l_this l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

