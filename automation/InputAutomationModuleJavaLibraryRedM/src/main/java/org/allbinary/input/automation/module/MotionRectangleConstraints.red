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
; jpackage org.allbinary.input.automation.module
; jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
; jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
MotionRectangleConstraints__sinit: 0.0
MotionRectangleConstraints__clinit: func [] [
    if (not (MotionRectangleConstraints__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectangleConstraints__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionRectangleConstraints__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionRectangleConstraints__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectangleConstraints__initFields l_this)
    return 0.0
    0.0
]
MotionRectangleConstraints__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionRectangleConstraints__clinit)
    l_this: (jnew jcid_MotionRectangleConstraints jsize_MotionRectangleConstraints)
    (MotionRectangleConstraints__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectangleConstraints__m_getMinDimension_0: func [l_this] [
    return (MotionRectangleConstraints__uget_minDimension l_this)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_getMaxDimension_0: func [l_this] [
    return (MotionRectangleConstraints__uget_maxDimension l_this)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_isTooSmall_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    either ((either (any [((either ((jgetf_width l_l_rectangle) < (jgetf_width (jm_getMinDimension_0 l_this))) [1.0] [0.0]) <> 0.0) ((either ((jgetf_height l_l_rectangle) < (jgetf_height (jm_getMinDimension_0 l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangleConstraints__m_isAreaTooSmall_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    either ((either ((ji (jr_imul (jgetf_width l_l_rectangle) (jgetf_height l_l_rectangle))) < (jm_getMinArea_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangleConstraints__m_isTooBig_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    either ((either (any [((either ((jgetf_width l_l_rectangle) > (jgetf_width (jm_getMaxDimension_0 l_this))) [1.0] [0.0]) <> 0.0) ((either ((jgetf_height l_l_rectangle) > (jgetf_height (jm_getMaxDimension_0 l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangleConstraints__m_isValid_3__pOOO: func [l_this l_p_frame l_p_bufferedImage l_p_rectangle /local l_l_frame l_l_bufferedImage l_l_rectangle] [
    l_l_frame: 0.0 l_l_bufferedImage: 0.0 l_l_rectangle: 0.0
    l_l_frame: l_p_frame
    l_l_bufferedImage: l_p_bufferedImage
    l_l_rectangle: l_p_rectangle
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectangleConstraints__m_setMinDimension_1__pO: func [l_this l_p_minDimension /local l_l_minDimension] [
    l_l_minDimension: 0.0
    l_l_minDimension: l_p_minDimension
    (MotionRectangleConstraints__uset_minDimension l_this l_l_minDimension)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_setMaxDimension_1__pO: func [l_this l_p_maxDimension /local l_l_maxDimension] [
    l_l_maxDimension: 0.0
    l_l_maxDimension: l_p_maxDimension
    (MotionRectangleConstraints__uset_maxDimension l_this l_l_maxDimension)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_getMaxMotionRectangles_0: func [l_this] [
    return (MotionRectangleConstraints__uget_maxMotionRectangles l_this)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI: func [l_this l_p_maxMotionRectangles /local l_l_maxMotionRectangles] [
    l_l_maxMotionRectangles: 0.0
    l_l_maxMotionRectangles: l_p_maxMotionRectangles
    (MotionRectangleConstraints__uset_maxMotionRectangles l_this l_l_maxMotionRectangles)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_getMinArea_0: func [l_this] [
    return (MotionRectangleConstraints__uget_minArea l_this)
    return 0.0
    0.0
]
MotionRectangleConstraints__m_setMinArea_1__pI: func [l_this l_p_minArea /local l_l_minArea] [
    l_l_minArea: 0.0
    l_l_minArea: l_p_minArea
    (MotionRectangleConstraints__uset_minArea l_this l_l_minArea)
    return 0.0
    0.0
]

