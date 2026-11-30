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
; jclass OutputTypeData extends Object
; jfield OutputTypeData NAME
OutputTypeData__sinit: 0.0
OutputTypeData__sv_instance: 0.0
OutputTypeData__sget_instance: func [] [
    (OutputTypeData__clinit)
    return OutputTypeData__sv_instance
    0.0
]
OutputTypeData__sset_instance: func [l_v] [
    (OutputTypeData__clinit)
    OutputTypeData__sv_instance: l_v
    return l_v
    0.0
]
OutputTypeData__clinit: func [] [
    if (not (OutputTypeData__sinit == 0.0)) [
        return 0.0
    ]
    OutputTypeData__sinit: 1.0
    (Object__clinit)
    OutputTypeData__sv_instance: (OutputTypeData__new_0)
    return 0.0
    0.0
]
OutputTypeData__initFields: func [l_this] [
    (OutputTypeData__uset_NAME l_this (jr_str (jr_lit "jls_3c43e922b71ff09b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OutputTypeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OutputTypeData__initFields l_this)
    return 0.0
    0.0
]
OutputTypeData__new_0: func [/local l_this] [
    l_this: 0.0
    (OutputTypeData__clinit)
    l_this: (jnew jcid_OutputTypeData jsize_OutputTypeData)
    (OutputTypeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OutputTypeData__s_getInstance_0: func [] [
    (OutputTypeData__clinit)
    return (OutputTypeData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3c43e922b71ff09b" [79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69]

