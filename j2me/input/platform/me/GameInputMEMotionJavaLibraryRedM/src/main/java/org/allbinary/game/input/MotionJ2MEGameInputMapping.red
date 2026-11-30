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
; jpackage org.allbinary.game.input
; jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
MotionJ2MEGameInputMapping__sinit: 0.0
MotionJ2MEGameInputMapping__clinit: func [] [
    if (not (MotionJ2MEGameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    MotionJ2MEGameInputMapping__sinit: 1.0
    (J2MEGameInputMapping__clinit)
    return 0.0
    0.0
]
MotionJ2MEGameInputMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionJ2MEGameInputMapping__init_0: func [l_this] [
    (J2MEGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MotionJ2MEGameInputMapping__initFields l_this)
    0.0
]
MotionJ2MEGameInputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionJ2MEGameInputMapping__clinit)
    l_this: (jnew jcid_MotionJ2MEGameInputMapping jsize_MotionJ2MEGameInputMapping)
    (MotionJ2MEGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionJ2MEGameInputMapping__m_getDefault_0: func [l_this] [
    return (jm_getInputMapping_0 (MotionJ2MEDefaultGameInputMapping__new_0))
    return 0.0
    0.0
]

