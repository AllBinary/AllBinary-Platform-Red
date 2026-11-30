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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActionData extends Object
GenericProfileActionData__sinit: 0.0
GenericProfileActionData__sv_NAME: 0.0
GenericProfileActionData__sget_NAME: func [] [
    (GenericProfileActionData__clinit)
    return GenericProfileActionData__sv_NAME
    0.0
]
GenericProfileActionData__sset_NAME: func [l_v] [
    (GenericProfileActionData__clinit)
    GenericProfileActionData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionData__sv_SCRIPT: 0.0
GenericProfileActionData__sget_SCRIPT: func [] [
    (GenericProfileActionData__clinit)
    return GenericProfileActionData__sv_SCRIPT
    0.0
]
GenericProfileActionData__sset_SCRIPT: func [l_v] [
    (GenericProfileActionData__clinit)
    GenericProfileActionData__sv_SCRIPT: l_v
    return l_v
    0.0
]
GenericProfileActionData__clinit: func [] [
    if (not (GenericProfileActionData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionData__sinit: 1.0
    (Object__clinit)
    GenericProfileActionData__sv_NAME: (jr_str (jr_lit "jls_10aa9da11ee306b9"))
    GenericProfileActionData__sv_SCRIPT: (jr_str (jr_lit "jls_7455d79176b254ca"))
    return 0.0
    0.0
]
GenericProfileActionData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionData__initFields l_this)
    return 0.0
    0.0
]
GenericProfileActionData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionData__clinit)
    l_this: (jnew jcid_GenericProfileActionData jsize_GenericProfileActionData)
    (GenericProfileActionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_10aa9da11ee306b9" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 78 65 77 69]
put jlsc "jls_7455d79176b254ca" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 83 67 82 73 80 84]

