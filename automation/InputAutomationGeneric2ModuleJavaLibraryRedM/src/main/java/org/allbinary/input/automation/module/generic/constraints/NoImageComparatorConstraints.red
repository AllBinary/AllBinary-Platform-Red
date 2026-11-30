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
; jpackage org.allbinary.input.automation.module.generic.constraints
; jclass NoImageComparatorConstraints extends ImageComparatorConstraints
NoImageComparatorConstraints__sinit: 0.0
NoImageComparatorConstraints__clinit: func [] [
    if (not (NoImageComparatorConstraints__sinit == 0.0)) [
        return 0.0
    ]
    NoImageComparatorConstraints__sinit: 1.0
    (ImageComparatorConstraints__clinit)
    return 0.0
    0.0
]
NoImageComparatorConstraints__initFields: func [l_this] [
    return 0.0
    0.0
]
NoImageComparatorConstraints__init_0: func [l_this] [
    (ImageComparatorConstraints__init_1 l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoImageComparatorConstraints__initFields l_this)
    (jm_setMaxNonMatchingPixelDeltas_1__hI l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoImageComparatorConstraints__new_0: func [/local l_this] [
    l_this: 0.0
    (NoImageComparatorConstraints__clinit)
    l_this: (jnew jcid_NoImageComparatorConstraints jsize_NoImageComparatorConstraints)
    (NoImageComparatorConstraints__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoImageComparatorConstraints__m_isColorAllowed_3__pIOO: func [l_this l_p_frame l_p_point l_p_color /local l_l_frame l_l_point l_l_color] [
    l_l_frame: 0.0 l_l_point: 0.0 l_l_color: 0.0
    l_l_frame: l_p_frame
    l_l_point: l_p_point
    l_l_color: l_p_color
    return 1.0
    return 0.0
    0.0
]
NoImageComparatorConstraints__m_isImageValid_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    return 1.0
    return 0.0
    0.0
]

