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
; jpackage org.allbinary.data.tree.dom
; jclass DomData extends Object
DomData__sinit: 0.0
DomData__sv_ID: 0.0
DomData__sget_ID: func [] [
    (DomData__clinit)
    return DomData__sv_ID
    0.0
]
DomData__sset_ID: func [l_v] [
    (DomData__clinit)
    DomData__sv_ID: l_v
    return l_v
    0.0
]
DomData__sv_CHILD: 0.0
DomData__sget_CHILD: func [] [
    (DomData__clinit)
    return DomData__sv_CHILD
    0.0
]
DomData__sset_CHILD: func [l_v] [
    (DomData__clinit)
    DomData__sv_CHILD: l_v
    return l_v
    0.0
]
DomData__sv_NAME: 0.0
DomData__sget_NAME: func [] [
    (DomData__clinit)
    return DomData__sv_NAME
    0.0
]
DomData__sset_NAME: func [l_v] [
    (DomData__clinit)
    DomData__sv_NAME: l_v
    return l_v
    0.0
]
DomData__sv_VALUE: 0.0
DomData__sget_VALUE: func [] [
    (DomData__clinit)
    return DomData__sv_VALUE
    0.0
]
DomData__sset_VALUE: func [l_v] [
    (DomData__clinit)
    DomData__sv_VALUE: l_v
    return l_v
    0.0
]
DomData__sv_INDEX: 0.0
DomData__sget_INDEX: func [] [
    (DomData__clinit)
    return DomData__sv_INDEX
    0.0
]
DomData__sset_INDEX: func [l_v] [
    (DomData__clinit)
    DomData__sv_INDEX: l_v
    return l_v
    0.0
]
DomData__clinit: func [] [
    if (not (DomData__sinit == 0.0)) [
        return 0.0
    ]
    DomData__sinit: 1.0
    (Object__clinit)
    DomData__sv_ID: (jr_str (jr_lit "jls_4b68129f6621c419"))
    DomData__sv_CHILD: (jr_str (jr_lit "jls_75689e0ec408c2cd"))
    DomData__sv_NAME: (jr_str (jr_lit "jls_6d3180078c082563"))
    DomData__sv_VALUE: (jr_str (jr_lit "jls_248f804c1dca767b"))
    DomData__sv_INDEX: (jr_str (jr_lit "jls_e1bdda4185f0b95e"))
    return 0.0
    0.0
]
DomData__initFields: func [l_this] [
    return 0.0
    0.0
]
DomData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomData__initFields l_this)
    return 0.0
    0.0
]
DomData__new_0: func [/local l_this] [
    l_this: 0.0
    (DomData__clinit)
    l_this: (jnew jcid_DomData jsize_DomData)
    (DomData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4b68129f6621c419" [105 100]
put jlsc "jls_75689e0ec408c2cd" [99 104 105 108 100]
put jlsc "jls_6d3180078c082563" [110 97 109 101]
put jlsc "jls_248f804c1dca767b" [118 97 108 117 101]
put jlsc "jls_e1bdda4185f0b95e" [105 110 100 101 120]

