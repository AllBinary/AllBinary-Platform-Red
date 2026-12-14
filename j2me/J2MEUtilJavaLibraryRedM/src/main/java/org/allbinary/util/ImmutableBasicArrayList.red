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
; jpackage org.allbinary.util
; jclass ImmutableBasicArrayList extends BasicArrayListS
; jfield ImmutableBasicArrayList name
ImmutableBasicArrayList__sinit: 0.0
ImmutableBasicArrayList__clinit: func [] [
    if (not (ImmutableBasicArrayList__sinit == 0.0)) [
        return 0.0
    ]
    ImmutableBasicArrayList__sinit: 1.0
    (BasicArrayListS__clinit)
    return 0.0
    0.0
]
ImmutableBasicArrayList__initFields: func [l_this] [
    return 0.0
    0.0
]
ImmutableBasicArrayList__init_2: func [l_this l_p_name l_p_size /local l_l_name l_l_size] [
    l_l_name: 0.0 l_l_size: 0.0
    l_l_name: l_p_name
    l_l_size: l_p_size
    (BasicArrayListS__init_1 l_this l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImmutableBasicArrayList__initFields l_this)
    (ImmutableBasicArrayList__uset_name l_this l_l_name)
    return 0.0
    0.0
]
ImmutableBasicArrayList__new_2: func [l_p_name l_p_size /local l_this] [
    l_this: 0.0
    (ImmutableBasicArrayList__clinit)
    l_this: (jnew jcid_ImmutableBasicArrayList jsize_ImmutableBasicArrayList)
    (ImmutableBasicArrayList__init_2 l_this l_p_name l_p_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImmutableBasicArrayList__m_add_1__pO__xAny: func [l_this l_p_e /local l_l_e] [
    l_l_e: 0.0
    l_l_e: l_p_e
    (ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any: func [l_this l_p_index l_p_element /local l_l_index l_l_element] [
    l_l_index: 0.0 l_l_element: 0.0
    l_l_index: l_p_index
    l_l_element: l_p_element
    (ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImmutableBasicArrayList__m_toString_0: func [l_this] [
    return (ImmutableBasicArrayList__uget_name l_this)
    return 0.0
    0.0
]

