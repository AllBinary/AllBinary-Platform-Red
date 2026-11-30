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
; jpackage org.allbinary.bounds.event
; jclass BoundsChangeEvent extends AllBinaryEventObject
BoundsChangeEvent__sinit: 0.0
BoundsChangeEvent__clinit: func [] [
    if (not (BoundsChangeEvent__sinit == 0.0)) [
        return 0.0
    ]
    BoundsChangeEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
BoundsChangeEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
BoundsChangeEvent__init_1: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (AllBinaryEventObject__init_1 l_this l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BoundsChangeEvent__initFields l_this)
    return 0.0
    0.0
]
BoundsChangeEvent__new_1: func [l_p_rectangle /local l_this] [
    l_this: 0.0
    (BoundsChangeEvent__clinit)
    l_this: (jnew jcid_BoundsChangeEvent jsize_BoundsChangeEvent)
    (BoundsChangeEvent__init_1 l_this l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BoundsChangeEvent__m_getRectangle_0: func [l_this] [
    return (jm_getSource_0 l_this)
    return 0.0
    0.0
]

