;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass DisplayPointScalar extends Object
DisplayPointScalar__sinit: 0.0
DisplayPointScalar__sv_instance: 0.0
DisplayPointScalar__sget_instance: func [] [
    (DisplayPointScalar__clinit)
    return DisplayPointScalar__sv_instance
    0.0
]
DisplayPointScalar__sset_instance: func [l_v] [
    (DisplayPointScalar__clinit)
    DisplayPointScalar__sv_instance: l_v
    return l_v
    0.0
]
DisplayPointScalar__clinit: func [] [
    if (not (DisplayPointScalar__sinit == 0.0)) [
        return 0.0
    ]
    DisplayPointScalar__sinit: 1.0
    (Object__clinit)
    DisplayPointScalar__sv_instance: (DisplayPointScalar__new_0)
    return 0.0
    0.0
]
DisplayPointScalar__initFields: func [l_this] [
    return 0.0
    0.0
]
DisplayPointScalar__s_getInstance_0: func [] [
    (DisplayPointScalar__clinit)
    return (DisplayPointScalar__sget_instance)
    return 0.0
    0.0
]
DisplayPointScalar__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayPointScalar__initFields l_this)
    return 0.0
    0.0
]
DisplayPointScalar__new_0: func [/local l_this] [
    l_this: 0.0
    (DisplayPointScalar__clinit)
    l_this: (jnew jcid_DisplayPointScalar jsize_DisplayPointScalar)
    (DisplayPointScalar__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DisplayPointScalar__m_processX_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return l_l_value
    return 0.0
    0.0
]
DisplayPointScalar__m_processY_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return l_l_value
    return 0.0
    0.0
]
DisplayPointScalar__m_process_1__pO__xGPoint: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    return l_l_point
    return 0.0
    0.0
]

