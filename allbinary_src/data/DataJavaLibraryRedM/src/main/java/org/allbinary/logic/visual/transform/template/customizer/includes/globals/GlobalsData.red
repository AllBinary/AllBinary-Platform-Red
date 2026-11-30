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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
; jclass GlobalsData extends Object
GlobalsData__sinit: 0.0
GlobalsData__sv_NAME: 0.0
GlobalsData__sget_NAME: func [] [
    (GlobalsData__clinit)
    return GlobalsData__sv_NAME
    0.0
]
GlobalsData__sset_NAME: func [l_v] [
    (GlobalsData__clinit)
    GlobalsData__sv_NAME: l_v
    return l_v
    0.0
]
GlobalsData__clinit: func [] [
    if (not (GlobalsData__sinit == 0.0)) [
        return 0.0
    ]
    GlobalsData__sinit: 1.0
    (Object__clinit)
    GlobalsData__sv_NAME: (jr_str (jr_lit "jls_f80e23ab394ff0a0"))
    return 0.0
    0.0
]
GlobalsData__initFields: func [l_this] [
    return 0.0
    0.0
]
GlobalsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GlobalsData__initFields l_this)
    return 0.0
    0.0
]
GlobalsData__new_0: func [/local l_this] [
    l_this: 0.0
    (GlobalsData__clinit)
    l_this: (jnew jcid_GlobalsData jsize_GlobalsData)
    (GlobalsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f80e23ab394ff0a0" [71 76 79 66 65 76 83 95 78 65 77 69]

