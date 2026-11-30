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
; jclass LongUtil extends Object
LongUtil__sinit: 0.0
LongUtil__clinit: func [] [
    if (not (LongUtil__sinit == 0.0)) [
        return 0.0
    ]
    LongUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LongUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LongUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LongUtil__initFields l_this)
    return 0.0
    0.0
]
LongUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LongUtil__clinit)
    l_this: (jnew jcid_LongUtil jsize_LongUtil)
    (LongUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LongUtil__s_fillIn_1__pS: func [l_p_end /local l_l_end l_l_frameStringBuffer l_l_commonPhoneStrings l_l_size l_l_index l_jfirst_N66401] [
    l_l_end: 0.0 l_l_frameStringBuffer: 0.0 l_l_commonPhoneStrings: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66401: 0.0
    (LongUtil__clinit)
    l_l_end: l_p_end
    l_l_frameStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_length_0 l_l_frameStringBuffer) < (LongData__sget_MAX_LONG_LENGTH)) [1.0] [0.0]) <> 0.0) [
        l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (ji ((LongData__sget_MAX_LONG_LENGTH) - (jm_length_0 l_l_frameStringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N66401: 1.0
        forever [
            if (not (l_jfirst_N66401 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66401: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_frameStringBuffer (jgetf_ZERO l_l_commonPhoneStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_frameStringBuffer l_l_end)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_frameStringBuffer)
    return 0.0
    0.0
]

