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
; jpackage org.allbinary.logic.java.number
; jclass LongData extends Object
LongData__sinit: 0.0
LongData__sv_MAX_LONG_LENGTH: 0.0
LongData__sget_MAX_LONG_LENGTH: func [] [
    (LongData__clinit)
    return LongData__sv_MAX_LONG_LENGTH
    0.0
]
LongData__sset_MAX_LONG_LENGTH: func [l_v] [
    (LongData__clinit)
    LongData__sv_MAX_LONG_LENGTH: l_v
    return l_v
    0.0
]
LongData__clinit: func [] [
    if (not (LongData__sinit == 0.0)) [
        return 0.0
    ]
    LongData__sinit: 1.0
    (Object__clinit)
    LongData__sv_MAX_LONG_LENGTH: (jm_length_0 (jm_toString_0 (Long__new_1 (Long__sget_MAX_VALUE))))
    return 0.0
    0.0
]
LongData__initFields: func [l_this] [
    return 0.0
    0.0
]
LongData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LongData__initFields l_this)
    return 0.0
    0.0
]
LongData__new_0: func [/local l_this] [
    l_this: 0.0
    (LongData__clinit)
    l_this: (jnew jcid_LongData jsize_LongData)
    (LongData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

