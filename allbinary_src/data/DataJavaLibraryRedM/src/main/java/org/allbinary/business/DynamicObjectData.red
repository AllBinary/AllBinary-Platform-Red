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
; jpackage org.allbinary.business
; jclass DynamicObjectData extends Object
DynamicObjectData__sinit: 0.0
DynamicObjectData__sv_NAME: 0.0
DynamicObjectData__sget_NAME: func [] [
    (DynamicObjectData__clinit)
    return DynamicObjectData__sv_NAME
    0.0
]
DynamicObjectData__sset_NAME: func [l_v] [
    (DynamicObjectData__clinit)
    DynamicObjectData__sv_NAME: l_v
    return l_v
    0.0
]
DynamicObjectData__clinit: func [] [
    if (not (DynamicObjectData__sinit == 0.0)) [
        return 0.0
    ]
    DynamicObjectData__sinit: 1.0
    (Object__clinit)
    DynamicObjectData__sv_NAME: (jr_str (jr_lit "jls_7cdf378ba6fb351b"))
    return 0.0
    0.0
]
DynamicObjectData__initFields: func [l_this] [
    return 0.0
    0.0
]
DynamicObjectData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DynamicObjectData__initFields l_this)
    return 0.0
    0.0
]
DynamicObjectData__new_0: func [/local l_this] [
    l_this: 0.0
    (DynamicObjectData__clinit)
    l_this: (jnew jcid_DynamicObjectData jsize_DynamicObjectData)
    (DynamicObjectData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7cdf378ba6fb351b" [68 89 78 65 77 73 67 67 79 77 80 79 78 69 78 84 95 78 65 77 69]

