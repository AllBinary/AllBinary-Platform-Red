; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABCustomImageItem extends ABCustomItem
; jfield ABCustomImageItem yOffset
ABCustomImageItem__sinit: 0.0
ABCustomImageItem__clinit: func [] [
    if (not (ABCustomImageItem__sinit == 0.0)) [
        return 0.0
    ]
    ABCustomImageItem__sinit: 1.0
    (ABCustomItem__clinit)
    return 0.0
    0.0
]
ABCustomImageItem__initFields: func [l_this] [
    (ABCustomImageItem__uset_yOffset l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABCustomImageItem__init_6: func [l_this l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset /local l_l_label l_l_image l_l_layout l_l_altText l_l_basicColor l_l_yOffset] [
    l_l_label: 0.0 l_l_image: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_basicColor: 0.0 l_l_yOffset: 0.0
    l_l_label: l_p_label
    l_l_image: l_p_image
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_basicColor: l_p_basicColor
    l_l_yOffset: l_p_yOffset
    (ABCustomItem__init_3 l_this l_l_label l_l_basicColor l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomImageItem__initFields l_this)
    return 0.0
    0.0
]
ABCustomImageItem__new_6: func [l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset /local l_this] [
    l_this: 0.0
    (ABCustomImageItem__clinit)
    l_this: (jnew jcid_ABCustomImageItem jsize_ABCustomImageItem)
    (ABCustomImageItem__init_6 l_this l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABCustomImageItem__m_getImage_0: func [l_this] [
    return (NullImage__sget_NULL_IMAGE)
    return 0.0
    0.0
]

