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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorsData extends Object
; jfield ColorsData NAME
ColorsData__sinit: 0.0
ColorsData__sv_instance: 0.0
ColorsData__sget_instance: func [] [
    (ColorsData__clinit)
    return ColorsData__sv_instance
    0.0
]
ColorsData__sset_instance: func [l_v] [
    (ColorsData__clinit)
    ColorsData__sv_instance: l_v
    return l_v
    0.0
]
ColorsData__clinit: func [] [
    if (not (ColorsData__sinit == 0.0)) [
        return 0.0
    ]
    ColorsData__sinit: 1.0
    (Object__clinit)
    ColorsData__sv_instance: (ColorsData__new_0)
    return 0.0
    0.0
]
ColorsData__initFields: func [l_this] [
    (ColorsData__uset_NAME l_this (jr_str (jr_lit "jls_6e4517dc59c98ab9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorsData__s_getInstance_0: func [] [
    (ColorsData__clinit)
    return (ColorsData__sget_instance)
    return 0.0
    0.0
]
ColorsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorsData__initFields l_this)
    return 0.0
    0.0
]
ColorsData__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorsData__clinit)
    l_this: (jnew jcid_ColorsData jsize_ColorsData)
    (ColorsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6e4517dc59c98ab9" [67 79 76 79 82 83 95 78 65 77 69]

