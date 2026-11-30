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
; jclass ImageColorRangeResults extends Object
; jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
ImageColorRangeResults__sinit: 0.0
ImageColorRangeResults__clinit: func [] [
    if (not (ImageColorRangeResults__sinit == 0.0)) [
        return 0.0
    ]
    ImageColorRangeResults__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageColorRangeResults__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageColorRangeResults__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageColorRangeResults__initFields l_this)
    (jm_setColorRangeInterface_1__hO l_this (ColorRange__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageColorRangeResults__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageColorRangeResults__clinit)
    l_this: (jnew jcid_ImageColorRangeResults jsize_ImageColorRangeResults)
    (ImageColorRangeResults__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageColorRangeResults__m_getColorRangeInterface_0: func [l_this] [
    return (ImageColorRangeResults__uget_colorRangeInterface l_this)
    return 0.0
    0.0
]
ImageColorRangeResults__m_setColorRangeInterface_1__pO: func [l_this l_p_colorRangeInterface /local l_l_colorRangeInterface] [
    l_l_colorRangeInterface: 0.0
    l_l_colorRangeInterface: l_p_colorRangeInterface
    (ImageColorRangeResults__uset_colorRangeInterface l_this l_l_colorRangeInterface)
    return 0.0
    0.0
]
ImageColorRangeResults__m_getMatchingPixelsChecked_0: func [l_this] [
    return (ImageColorRangeResults__uget_matchingPixelsChecked l_this)
    return 0.0
    0.0
]
ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL: func [l_this l_p_matchingPixelsChecked /local l_l_matchingPixelsChecked] [
    l_l_matchingPixelsChecked: 0.0
    l_l_matchingPixelsChecked: l_p_matchingPixelsChecked
    (ImageColorRangeResults__uset_matchingPixelsChecked l_this l_l_matchingPixelsChecked)
    return 0.0
    0.0
]
ImageColorRangeResults__m_addMatchingPixelsChecked_0: func [l_this] [
    (ImageColorRangeResults__uset_matchingPixelsChecked l_this (jladd (ImageColorRangeResults__uget_matchingPixelsChecked l_this) 1.0))
    return 0.0
    0.0
]
ImageColorRangeResults__m_getTotalPixelsChecked_0: func [l_this] [
    return (ImageColorRangeResults__uget_totalPixelsChecked l_this)
    return 0.0
    0.0
]
ImageColorRangeResults__m_addTotalPixelsChecked_0: func [l_this] [
    (ImageColorRangeResults__uset_totalPixelsChecked l_this (jladd (ImageColorRangeResults__uget_totalPixelsChecked l_this) 1.0))
    return 0.0
    0.0
]
ImageColorRangeResults__m_setTotalPixelsChecked_1__pL: func [l_this l_p_totalPixelsChecked /local l_l_totalPixelsChecked] [
    l_l_totalPixelsChecked: 0.0
    l_l_totalPixelsChecked: l_p_totalPixelsChecked
    (ImageColorRangeResults__uset_totalPixelsChecked l_this l_l_totalPixelsChecked)
    return 0.0
    0.0
]
ImageColorRangeResults__m_getPercent_0: func [l_this] [
    return (jr_f32 ((jr_f32 (jm_getMatchingPixelsChecked_0 l_this)) / (jr_f32 (jm_getTotalPixelsChecked_0 l_this))))
    return 0.0
    0.0
]

