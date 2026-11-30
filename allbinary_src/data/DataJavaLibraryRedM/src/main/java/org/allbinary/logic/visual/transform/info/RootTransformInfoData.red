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
; jpackage org.allbinary.logic.visual.transform.info
; jclass RootTransformInfoData extends Object
RootTransformInfoData__sinit: 0.0
RootTransformInfoData__sv_NAME: 0.0
RootTransformInfoData__sget_NAME: func [] [
    (RootTransformInfoData__clinit)
    return RootTransformInfoData__sv_NAME
    0.0
]
RootTransformInfoData__sset_NAME: func [l_v] [
    (RootTransformInfoData__clinit)
    RootTransformInfoData__sv_NAME: l_v
    return l_v
    0.0
]
RootTransformInfoData__clinit: func [] [
    if (not (RootTransformInfoData__sinit == 0.0)) [
        return 0.0
    ]
    RootTransformInfoData__sinit: 1.0
    (Object__clinit)
    RootTransformInfoData__sv_NAME: (jr_str (jr_lit "jls_522bd7832ef99cae"))
    return 0.0
    0.0
]
RootTransformInfoData__initFields: func [l_this] [
    return 0.0
    0.0
]
RootTransformInfoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootTransformInfoData__initFields l_this)
    return 0.0
    0.0
]
RootTransformInfoData__new_0: func [/local l_this] [
    l_this: 0.0
    (RootTransformInfoData__clinit)
    l_this: (jnew jcid_RootTransformInfoData jsize_RootTransformInfoData)
    (RootTransformInfoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_522bd7832ef99cae" [82 79 79 84 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]

