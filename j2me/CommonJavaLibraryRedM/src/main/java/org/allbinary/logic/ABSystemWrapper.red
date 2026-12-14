;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic
; jclass ABSystemWrapper extends Object
ABSystemWrapper__sinit: 0.0
ABSystemWrapper__sv_instance: 0.0
ABSystemWrapper__sget_instance: func [] [
    (ABSystemWrapper__clinit)
    return ABSystemWrapper__sv_instance
    0.0
]
ABSystemWrapper__sset_instance: func [l_v] [
    (ABSystemWrapper__clinit)
    ABSystemWrapper__sv_instance: l_v
    return l_v
    0.0
]
ABSystemWrapper__clinit: func [] [
    if (not (ABSystemWrapper__sinit == 0.0)) [
        return 0.0
    ]
    ABSystemWrapper__sinit: 1.0
    (Object__clinit)
    ABSystemWrapper__sv_instance: (ABSystemWrapper__new_0)
    return 0.0
    0.0
]
ABSystemWrapper__initFields: func [l_this] [
    return 0.0
    0.0
]
ABSystemWrapper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABSystemWrapper__initFields l_this)
    0.0
]
ABSystemWrapper__new_0: func [/local l_this] [
    l_this: 0.0
    (ABSystemWrapper__clinit)
    l_this: (jnew jcid_ABSystemWrapper jsize_ABSystemWrapper)
    (ABSystemWrapper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABSystemWrapper__s_getInstance_0: func [] [
    (ABSystemWrapper__clinit)
    return (ABSystemWrapper__sget_instance)
    return 0.0
    0.0
]
ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int: func [l_this l_p_src l_p_srcPos l_p_dest l_p_destPos l_p_length /local l_l_src l_l_srcPos l_l_dest l_l_destPos l_l_length] [
    l_l_src: 0.0 l_l_srcPos: 0.0 l_l_dest: 0.0 l_l_destPos: 0.0 l_l_length: 0.0
    l_l_src: l_p_src
    l_l_srcPos: l_p_srcPos
    l_l_dest: l_p_dest
    l_l_destPos: l_p_destPos
    l_l_length: l_p_length
    (jr_arraycopy l_l_src l_l_srcPos l_l_dest l_l_destPos l_l_length)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABSystemWrapper__m_currentTimeMillis_0: func [l_this] [
    return (System__s_currentTimeMillis_0)
    return 0.0
    0.0
]

