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
; jpackage org.allbinary.media.image.comparison.motion
; jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
; jfield MotionRectanglesResultsEvent frame motionRectangles
MotionRectanglesResultsEvent__sinit: 0.0
MotionRectanglesResultsEvent__clinit: func [] [
    if (not (MotionRectanglesResultsEvent__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectanglesResultsEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
MotionRectanglesResultsEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionRectanglesResultsEvent__init_3: func [l_this l_p_anyType l_p_frame l_p_motionRectangles /local l_l_anyType l_l_frame l_l_motionRectangles] [
    l_l_anyType: 0.0 l_l_frame: 0.0 l_l_motionRectangles: 0.0
    l_l_anyType: l_p_anyType
    l_l_frame: l_p_frame
    l_l_motionRectangles: l_p_motionRectangles
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesResultsEvent__initFields l_this)
    (MotionRectanglesResultsEvent__uset_frame l_this l_l_frame)
    (jm_setMotionRectangles_1__hO l_this l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectanglesResultsEvent__new_3: func [l_p_anyType l_p_frame l_p_motionRectangles /local l_this] [
    l_this: 0.0
    (MotionRectanglesResultsEvent__clinit)
    l_this: (jnew jcid_MotionRectanglesResultsEvent jsize_MotionRectanglesResultsEvent)
    (MotionRectanglesResultsEvent__init_3 l_this l_p_anyType l_p_frame l_p_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectanglesResultsEvent__m_getMotionRectangles_0: func [l_this] [
    return (MotionRectanglesResultsEvent__uget_motionRectangles l_this)
    return 0.0
    0.0
]
MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO: func [l_this l_p_motionRectangles /local l_l_motionRectangles] [
    l_l_motionRectangles: 0.0
    l_l_motionRectangles: l_p_motionRectangles
    (MotionRectanglesResultsEvent__uset_motionRectangles l_this l_l_motionRectangles)
    return 0.0
    0.0
]
MotionRectanglesResultsEvent__m_getFrame_0: func [l_this] [
    return (MotionRectanglesResultsEvent__uget_frame l_this)
    return 0.0
    0.0
]

