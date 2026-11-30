;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass NamedAngle extends Angle
; jfield NamedAngle name
NamedAngle__sinit: 0.0
NamedAngle__clinit: func [] [
    if (not (NamedAngle__sinit == 0.0)) [
        return 0.0
    ]
    NamedAngle__sinit: 1.0
    (Angle__clinit)
    return 0.0
    0.0
]
NamedAngle__initFields: func [l_this] [
    return 0.0
    0.0
]
NamedAngle__init_2: func [l_this l_p_angle l_p_name /local l_l_angle l_l_name] [
    l_l_angle: 0.0 l_l_name: 0.0
    l_l_angle: l_p_angle
    l_l_name: l_p_name
    (Angle__init_1 l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NamedAngle__initFields l_this)
    (NamedAngle__uset_name l_this l_l_name)
    return 0.0
    0.0
]
NamedAngle__new_2: func [l_p_angle l_p_name /local l_this] [
    l_this: 0.0
    (NamedAngle__clinit)
    l_this: (jnew jcid_NamedAngle jsize_NamedAngle)
    (NamedAngle__init_2 l_this l_p_angle l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

