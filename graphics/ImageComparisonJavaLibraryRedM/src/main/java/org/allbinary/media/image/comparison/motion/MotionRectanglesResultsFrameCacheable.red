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
; jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
; jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
MotionRectanglesResultsFrameCacheable__sinit: 0.0
MotionRectanglesResultsFrameCacheable__clinit: func [] [
    if (not (MotionRectanglesResultsFrameCacheable__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectanglesResultsFrameCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__init_2: func [l_this l_p_motionRectangles l_p_frame /local l_l_motionRectangles l_l_frame] [
    l_l_motionRectangles: 0.0 l_l_frame: 0.0
    l_l_motionRectangles: l_p_motionRectangles
    l_l_frame: l_p_frame
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesResultsFrameCacheable__initFields l_this)
    (MotionRectanglesResultsFrameCacheable__uset_frame l_this l_l_frame)
    (jm_setMotionRectangles_1__hO l_this l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__new_2: func [l_p_motionRectangles l_p_frame /local l_this] [
    l_this: 0.0
    (MotionRectanglesResultsFrameCacheable__clinit)
    l_this: (jnew jcid_MotionRectanglesResultsFrameCacheable jsize_MotionRectanglesResultsFrameCacheable)
    (MotionRectanglesResultsFrameCacheable__init_2 l_this l_p_motionRectangles l_p_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectanglesResultsFrameCacheable__m_getKey_0: func [l_this] [
    return (MotionRectanglesResultsFrameCacheable__uget_frame l_this)
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0: func [l_this] [
    return (MotionRectanglesResultsFrameCacheable__uget_motionRectangles l_this)
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO: func [l_this l_p_motionRectangles /local l_l_motionRectangles] [
    l_l_motionRectangles: 0.0
    l_l_motionRectangles: l_p_motionRectangles
    (MotionRectanglesResultsFrameCacheable__uset_motionRectangles l_this l_l_motionRectangles)
    return 0.0
    0.0
]
MotionRectanglesResultsFrameCacheable__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fba78a80810c6ddb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getKey_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32]

