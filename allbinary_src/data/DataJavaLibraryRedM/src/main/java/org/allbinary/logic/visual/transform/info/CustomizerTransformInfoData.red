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
; jclass CustomizerTransformInfoData extends Object
CustomizerTransformInfoData__sinit: 0.0
CustomizerTransformInfoData__sv_NAME: 0.0
CustomizerTransformInfoData__sget_NAME: func [] [
    (CustomizerTransformInfoData__clinit)
    return CustomizerTransformInfoData__sv_NAME
    0.0
]
CustomizerTransformInfoData__sset_NAME: func [l_v] [
    (CustomizerTransformInfoData__clinit)
    CustomizerTransformInfoData__sv_NAME: l_v
    return l_v
    0.0
]
CustomizerTransformInfoData__clinit: func [] [
    if (not (CustomizerTransformInfoData__sinit == 0.0)) [
        return 0.0
    ]
    CustomizerTransformInfoData__sinit: 1.0
    (Object__clinit)
    CustomizerTransformInfoData__sv_NAME: (jr_str (jr_lit "jls_44b1dff768ef17c1"))
    return 0.0
    0.0
]
CustomizerTransformInfoData__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomizerTransformInfoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomizerTransformInfoData__initFields l_this)
    return 0.0
    0.0
]
CustomizerTransformInfoData__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomizerTransformInfoData__clinit)
    l_this: (jnew jcid_CustomizerTransformInfoData jsize_CustomizerTransformInfoData)
    (CustomizerTransformInfoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_44b1dff768ef17c1" [67 85 83 84 79 77 73 90 69 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]

