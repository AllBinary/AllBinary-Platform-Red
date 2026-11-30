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
; jpackage org.allbinary.logic.io
; jclass AbDataOutputStream extends DataOutputStream
AbDataOutputStream__sinit: 0.0
AbDataOutputStream__clinit: func [] [
    if (not (AbDataOutputStream__sinit == 0.0)) [
        return 0.0
    ]
    AbDataOutputStream__sinit: 1.0
    (DataOutputStream__clinit)
    return 0.0
    0.0
]
AbDataOutputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
AbDataOutputStream__init_1: func [l_this l_p_out /local l_l_out] [
    l_l_out: 0.0
    l_l_out: l_p_out
    (DataOutputStream__init_1 l_this l_l_out)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDataOutputStream__initFields l_this)
    return 0.0
    0.0
]
AbDataOutputStream__new_1: func [l_p_out /local l_this] [
    l_this: 0.0
    (AbDataOutputStream__clinit)
    l_this: (jnew jcid_AbDataOutputStream jsize_AbDataOutputStream)
    (AbDataOutputStream__init_1 l_this l_p_out)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

