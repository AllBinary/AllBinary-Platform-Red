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
; jpackage admin.taghelpers
; jclass ModifyTable extends Object implements ModifyTableInterface
; jfield ModifyTable commonStrings tagStrings
ModifyTable__sinit: 0.0
ModifyTable__clinit: func [] [
    if (not (ModifyTable__sinit == 0.0)) [
        return 0.0
    ]
    ModifyTable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ModifyTable__initFields: func [l_this] [
    (ModifyTable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ModifyTable__uset_tagStrings l_this (TagStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ModifyTable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModifyTable__initFields l_this)
    0.0
]
ModifyTable__new_0: func [/local l_this] [
    l_this: 0.0
    (ModifyTable__clinit)
    l_this: (jnew jcid_ModifyTable jsize_ModifyTable)
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ModifyTable__m_insert_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ModifyTable__m_delete_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ModifyTable__m_update_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

