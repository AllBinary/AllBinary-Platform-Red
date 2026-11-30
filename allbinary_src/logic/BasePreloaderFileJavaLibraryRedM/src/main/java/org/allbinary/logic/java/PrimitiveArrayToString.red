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
; jpackage org.allbinary.logic.java
; jclass PrimitiveArrayToString extends Object
PrimitiveArrayToString__sinit: 0.0
PrimitiveArrayToString__clinit: func [] [
    if (not (PrimitiveArrayToString__sinit == 0.0)) [
        return 0.0
    ]
    PrimitiveArrayToString__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PrimitiveArrayToString__initFields: func [l_this] [
    return 0.0
    0.0
]
PrimitiveArrayToString__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PrimitiveArrayToString__initFields l_this)
    0.0
]
PrimitiveArrayToString__new_0: func [/local l_this] [
    l_this: 0.0
    (PrimitiveArrayToString__clinit)
    l_this: (jnew jcid_PrimitiveArrayToString jsize_PrimitiveArrayToString)
    (PrimitiveArrayToString__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimitiveArrayToString__s_toString_1__pA: func [l_p_floats /local l_l_floats l_l_stringBuffer l_l_index l_jfirst_N66068] [
    l_l_floats: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N66068: 0.0
    (PrimitiveArrayToString__clinit)
    l_l_floats: l_p_floats
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66068: 1.0
    forever [
        if (not (l_jfirst_N66068 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66068: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_floats)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_appendfloat_1__hD l_l_stringBuffer (jr_aget l_l_floats l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

