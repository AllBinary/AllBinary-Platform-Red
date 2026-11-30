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
; jclass InputTypeData extends Object
; jfield InputTypeData NAME
InputTypeData__sinit: 0.0
InputTypeData__sv_instance: 0.0
InputTypeData__sget_instance: func [] [
    (InputTypeData__clinit)
    return InputTypeData__sv_instance
    0.0
]
InputTypeData__sset_instance: func [l_v] [
    (InputTypeData__clinit)
    InputTypeData__sv_instance: l_v
    return l_v
    0.0
]
InputTypeData__clinit: func [] [
    if (not (InputTypeData__sinit == 0.0)) [
        return 0.0
    ]
    InputTypeData__sinit: 1.0
    (Object__clinit)
    InputTypeData__sv_instance: (InputTypeData__new_0)
    return 0.0
    0.0
]
InputTypeData__initFields: func [l_this] [
    (InputTypeData__uset_NAME l_this (jr_str (jr_lit "jls_1c8a4513d1654610")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputTypeData__s_getInstance_0: func [] [
    (InputTypeData__clinit)
    return (InputTypeData__sget_instance)
    return 0.0
    0.0
]
InputTypeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputTypeData__initFields l_this)
    return 0.0
    0.0
]
InputTypeData__new_0: func [/local l_this] [
    l_this: 0.0
    (InputTypeData__clinit)
    l_this: (jnew jcid_InputTypeData jsize_InputTypeData)
    (InputTypeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1c8a4513d1654610" [73 78 80 85 84 95 84 89 80 69 95 78 65 77 69]

