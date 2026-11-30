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
; jpackage org.allbinary.logic.visual.transform.template.customizer
; jclass TransformTemplateCustomizerData extends Object
TransformTemplateCustomizerData__sinit: 0.0
TransformTemplateCustomizerData__sv_NAME: 0.0
TransformTemplateCustomizerData__sget_NAME: func [] [
    (TransformTemplateCustomizerData__clinit)
    return TransformTemplateCustomizerData__sv_NAME
    0.0
]
TransformTemplateCustomizerData__sset_NAME: func [l_v] [
    (TransformTemplateCustomizerData__clinit)
    TransformTemplateCustomizerData__sv_NAME: l_v
    return l_v
    0.0
]
TransformTemplateCustomizerData__clinit: func [] [
    if (not (TransformTemplateCustomizerData__sinit == 0.0)) [
        return 0.0
    ]
    TransformTemplateCustomizerData__sinit: 1.0
    (Object__clinit)
    TransformTemplateCustomizerData__sv_NAME: (jr_str (jr_lit "jls_c2c684e8cfc9be68"))
    return 0.0
    0.0
]
TransformTemplateCustomizerData__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformTemplateCustomizerData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateCustomizerData__initFields l_this)
    return 0.0
    0.0
]
TransformTemplateCustomizerData__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformTemplateCustomizerData__clinit)
    l_this: (jnew jcid_TransformTemplateCustomizerData jsize_TransformTemplateCustomizerData)
    (TransformTemplateCustomizerData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c2c684e8cfc9be68" [84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 95 78 65 77 69]

