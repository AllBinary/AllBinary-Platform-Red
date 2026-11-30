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
; jpackage org.allbinary.logic.communication.log
; jclass ForcedLogUtil extends Object
ForcedLogUtil__sinit: 0.0
ForcedLogUtil__clinit: func [] [
    if (not (ForcedLogUtil__sinit == 0.0)) [
        return 0.0
    ]
    ForcedLogUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ForcedLogUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ForcedLogUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ForcedLogUtil__initFields l_this)
    0.0
]
ForcedLogUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ForcedLogUtil__clinit)
    l_this: (jnew jcid_ForcedLogUtil jsize_ForcedLogUtil)
    (ForcedLogUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ForcedLogUtil__s_log_2__pSO: func [l_p_message l_p_anyType /local l_l_message l_l_anyType l_l_e] [
    l_l_message: 0.0 l_l_anyType: 0.0 l_l_e: 0.0
    (ForcedLogUtil__clinit)
    l_l_message: l_p_message
    l_l_anyType: l_p_anyType
    forever [
        (jthrow (Exception__new_1 l_l_message))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) l_l_anyType (jr_str (jr_lit "jls_1e40a02eb4fde725")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

