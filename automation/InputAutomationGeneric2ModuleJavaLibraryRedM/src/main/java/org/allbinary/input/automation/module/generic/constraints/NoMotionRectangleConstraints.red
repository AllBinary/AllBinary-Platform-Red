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
; jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
NoMotionRectangleConstraints__sinit: 0.0
NoMotionRectangleConstraints__clinit: func [] [
    if (not (NoMotionRectangleConstraints__sinit == 0.0)) [
        return 0.0
    ]
    NoMotionRectangleConstraints__sinit: 1.0
    (MotionRectangleConstraints__clinit)
    return 0.0
    0.0
]
NoMotionRectangleConstraints__initFields: func [l_this] [
    return 0.0
    0.0
]
NoMotionRectangleConstraints__init_0: func [l_this] [
    (MotionRectangleConstraints__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoMotionRectangleConstraints__initFields l_this)
    (jm_setMinDimension_1__hO l_this (Dimension__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinArea_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxDimension_1__hO l_this (Dimension__new_2 (Integer__sget_MAX_VALUE) (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxMotionRectangles_1__hI l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoMotionRectangleConstraints__new_0: func [/local l_this] [
    l_this: 0.0
    (NoMotionRectangleConstraints__clinit)
    l_this: (jnew jcid_NoMotionRectangleConstraints jsize_NoMotionRectangleConstraints)
    (NoMotionRectangleConstraints__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoMotionRectangleConstraints__m_isValid_3__pOOO: func [l_this l_p_frame l_p_bufferedImage l_p_rectangle /local l_l_frame l_l_bufferedImage l_l_rectangle] [
    l_l_frame: 0.0 l_l_bufferedImage: 0.0 l_l_rectangle: 0.0
    l_l_frame: l_p_frame
    l_l_bufferedImage: l_p_bufferedImage
    l_l_rectangle: l_p_rectangle
    return 1.0
    return 0.0
    0.0
]

