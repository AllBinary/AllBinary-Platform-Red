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
; jpackage org.allbinary.logic.math
; jclass J2SEMath extends Object
J2SEMath__sinit: 0.0
J2SEMath__sv_instance: 0.0
J2SEMath__sget_instance: func [] [
    (J2SEMath__clinit)
    return J2SEMath__sv_instance
    0.0
]
J2SEMath__sset_instance: func [l_v] [
    (J2SEMath__clinit)
    J2SEMath__sv_instance: l_v
    return l_v
    0.0
]
J2SEMath__clinit: func [] [
    if (not (J2SEMath__sinit == 0.0)) [
        return 0.0
    ]
    J2SEMath__sinit: 1.0
    (Object__clinit)
    J2SEMath__sv_instance: (J2SEMath__new_0)
    return 0.0
    0.0
]
J2SEMath__initFields: func [l_this] [
    return 0.0
    0.0
]
J2SEMath__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (J2SEMath__initFields l_this)
    0.0
]
J2SEMath__new_0: func [/local l_this] [
    l_this: 0.0
    (J2SEMath__clinit)
    l_this: (jnew jcid_J2SEMath jsize_J2SEMath)
    (J2SEMath__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
J2SEMath__s_getInstance_0: func [] [
    (J2SEMath__clinit)
    return (J2SEMath__sget_instance)
    return 0.0
    0.0
]
J2SEMath__m_round_1__pD: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (Math__s_roundFloat_1 l_l_value)
    return 0.0
    0.0
]
J2SEMath__m_abs_1__pD: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (either ((either (l_l_value < 0.0) [1.0] [0.0]) <> 0.0) [(0.0 - l_l_value)] [l_l_value])
    return 0.0
    0.0
]
J2SEMath__m_absdouble_1__pD: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (either ((either (l_l_value < 0.0) [1.0] [0.0]) <> 0.0) [(0.0 - l_l_value)] [l_l_value])
    return 0.0
    0.0
]

