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
; jpackage org.allbinary.media.image.analysis
; jclass ImageColorResults extends Object
; jfield ImageColorResults colorRange colorAverage
ImageColorResults__sinit: 0.0
ImageColorResults__clinit: func [] [
    if (not (ImageColorResults__sinit == 0.0)) [
        return 0.0
    ]
    ImageColorResults__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageColorResults__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageColorResults__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageColorResults__initFields l_this)
    (jm_setColorRange_1__hO l_this (ColorRange__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxRed_1__hI (jm_getColorRange_0 l_this) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxGreen_1__hI (jm_getColorRange_0 l_this) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxBlue_1__hI (jm_getColorRange_0 l_this) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinRed_1__hI (jm_getColorRange_0 l_this) 256.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinGreen_1__hI (jm_getColorRange_0 l_this) 256.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinBlue_1__hI (jm_getColorRange_0 l_this) 256.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColorAverage_1__hO l_this (ColorAverage__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageColorResults__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageColorResults__clinit)
    l_this: (jnew jcid_ImageColorResults jsize_ImageColorResults)
    (ImageColorResults__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageColorResults__m_getColorRange_0: func [l_this] [
    return (ImageColorResults__uget_colorRange l_this)
    return 0.0
    0.0
]
ImageColorResults__m_setColorRange_1__pO: func [l_this l_p_colorRange /local l_l_colorRange] [
    l_l_colorRange: 0.0
    l_l_colorRange: l_p_colorRange
    (ImageColorResults__uset_colorRange l_this l_l_colorRange)
    return 0.0
    0.0
]
ImageColorResults__m_getColorAverage_0: func [l_this] [
    return (ImageColorResults__uget_colorAverage l_this)
    return 0.0
    0.0
]
ImageColorResults__m_setColorAverage_1__pO: func [l_this l_p_colorAverage /local l_l_colorAverage] [
    l_l_colorAverage: 0.0
    l_l_colorAverage: l_p_colorAverage
    (ImageColorResults__uset_colorAverage l_this l_l_colorAverage)
    return 0.0
    0.0
]

