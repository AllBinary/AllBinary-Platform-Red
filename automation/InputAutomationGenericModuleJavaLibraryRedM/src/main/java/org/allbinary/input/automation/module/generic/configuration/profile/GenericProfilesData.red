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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfilesData extends Object
GenericProfilesData__sinit: 0.0
GenericProfilesData__sv_NAME: 0.0
GenericProfilesData__sget_NAME: func [] [
    (GenericProfilesData__clinit)
    return GenericProfilesData__sv_NAME
    0.0
]
GenericProfilesData__sset_NAME: func [l_v] [
    (GenericProfilesData__clinit)
    GenericProfilesData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfilesData__clinit: func [] [
    if (not (GenericProfilesData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfilesData__sinit: 1.0
    (Object__clinit)
    GenericProfilesData__sv_NAME: (jr_str (jr_lit "jls_213fb48478fe2c00"))
    return 0.0
    0.0
]
GenericProfilesData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfilesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfilesData__initFields l_this)
    return 0.0
    0.0
]
GenericProfilesData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfilesData__clinit)
    l_this: (jnew jcid_GenericProfilesData jsize_GenericProfilesData)
    (GenericProfilesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_213fb48478fe2c00" [71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 83 95 78 65 77 69]

