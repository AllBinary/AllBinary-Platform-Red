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
; jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
; jclass HeadingData extends Object
HeadingData__sinit: 0.0
HeadingData__sv_NAME: 0.0
HeadingData__sget_NAME: func [] [
    (HeadingData__clinit)
    return HeadingData__sv_NAME
    0.0
]
HeadingData__sset_NAME: func [l_v] [
    (HeadingData__clinit)
    HeadingData__sv_NAME: l_v
    return l_v
    0.0
]
HeadingData__clinit: func [] [
    if (not (HeadingData__sinit == 0.0)) [
        return 0.0
    ]
    HeadingData__sinit: 1.0
    (Object__clinit)
    HeadingData__sv_NAME: (jr_str (jr_lit "jls_c83a2d287301081b"))
    return 0.0
    0.0
]
HeadingData__initFields: func [l_this] [
    return 0.0
    0.0
]
HeadingData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingData__initFields l_this)
    return 0.0
    0.0
]
HeadingData__new_0: func [/local l_this] [
    l_this: 0.0
    (HeadingData__clinit)
    l_this: (jnew jcid_HeadingData jsize_HeadingData)
    (HeadingData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c83a2d287301081b" [72 69 65 68 69 82 95 78 65 77 69]

