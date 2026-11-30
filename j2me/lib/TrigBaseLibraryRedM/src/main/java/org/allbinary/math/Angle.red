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
; jpackage org.allbinary.math
; jclass Angle extends Object
; jfield Angle value
Angle__sinit: 0.0
Angle__clinit: func [] [
    if (not (Angle__sinit == 0.0)) [
        return 0.0
    ]
    Angle__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Angle__initFields: func [l_this] [
    return 0.0
    0.0
]
Angle__init_1: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Angle__initFields l_this)
    (Angle__uset_value l_this l_l_angle)
    return 0.0
    0.0
]
Angle__new_1: func [l_p_angle /local l_this] [
    l_this: 0.0
    (Angle__clinit)
    l_this: (jnew jcid_Angle jsize_Angle)
    (Angle__init_1 l_this l_p_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Angle__m_getValue_0: func [l_this] [
    return (Angle__uget_value l_this)
    return 0.0
    0.0
]

