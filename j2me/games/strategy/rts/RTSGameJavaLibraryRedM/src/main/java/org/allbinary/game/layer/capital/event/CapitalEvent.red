;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.capital.event
; jclass CapitalEvent extends AllBinaryEventObject
; jfield CapitalEvent value
CapitalEvent__sinit: 0.0
CapitalEvent__clinit: func [] [
    if (not (CapitalEvent__sinit == 0.0)) [
        return 0.0
    ]
    CapitalEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
CapitalEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
CapitalEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CapitalEvent__initFields l_this)
    return 0.0
    0.0
]
CapitalEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (CapitalEvent__clinit)
    l_this: (jnew jcid_CapitalEvent jsize_CapitalEvent)
    (CapitalEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CapitalEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_49922379b07078f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
CapitalEvent__m_getValue_0: func [l_this] [
    return (CapitalEvent__uget_value l_this)
    return 0.0
    0.0
]
CapitalEvent__m_setValue_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (CapitalEvent__uset_value l_this l_l_value)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_49922379b07078f1" [67 97 112 105 116 97 108 69 118 101 110 116 58 32 86 97 108 117 101 58 32 10]

