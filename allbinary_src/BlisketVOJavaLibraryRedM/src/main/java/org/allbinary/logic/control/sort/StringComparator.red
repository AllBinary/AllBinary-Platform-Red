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
; jpackage org.allbinary.logic.control.sort
; jclass StringComparator extends Object implements Comparator
StringComparator__sinit: 0.0
StringComparator__clinit: func [] [
    if (not (StringComparator__sinit == 0.0)) [
        return 0.0
    ]
    StringComparator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StringComparator__initFields: func [l_this] [
    return 0.0
    0.0
]
StringComparator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringComparator__initFields l_this)
    return 0.0
    0.0
]
StringComparator__new_0: func [/local l_this] [
    l_this: 0.0
    (StringComparator__clinit)
    l_this: (jnew jcid_StringComparator jsize_StringComparator)
    (StringComparator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringComparator__m_compare_2__pOO: func [l_this l_p_anyType l_p_object2 /local l_l_anyType l_l_object2 l_l_string l_l_string2] [
    l_l_anyType: 0.0 l_l_object2: 0.0 l_l_string: 0.0 l_l_string2: 0.0
    l_l_anyType: l_p_anyType
    l_l_object2: l_p_object2
    l_l_string: l_l_anyType
    l_l_string2: l_l_object2
    return (jm_compareTo_1__hS l_l_string l_l_string2)
    return 0.0
    0.0
]

