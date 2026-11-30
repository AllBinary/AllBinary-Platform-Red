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
; jclass GeneratorTransformInfoData extends Object
GeneratorTransformInfoData__sinit: 0.0
GeneratorTransformInfoData__sv_NAME: 0.0
GeneratorTransformInfoData__sget_NAME: func [] [
    (GeneratorTransformInfoData__clinit)
    return GeneratorTransformInfoData__sv_NAME
    0.0
]
GeneratorTransformInfoData__sset_NAME: func [l_v] [
    (GeneratorTransformInfoData__clinit)
    GeneratorTransformInfoData__sv_NAME: l_v
    return l_v
    0.0
]
GeneratorTransformInfoData__clinit: func [] [
    if (not (GeneratorTransformInfoData__sinit == 0.0)) [
        return 0.0
    ]
    GeneratorTransformInfoData__sinit: 1.0
    (Object__clinit)
    GeneratorTransformInfoData__sv_NAME: (jr_str (jr_lit "jls_7d08b35cd276c4b0"))
    return 0.0
    0.0
]
GeneratorTransformInfoData__initFields: func [l_this] [
    return 0.0
    0.0
]
GeneratorTransformInfoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeneratorTransformInfoData__initFields l_this)
    return 0.0
    0.0
]
GeneratorTransformInfoData__new_0: func [/local l_this] [
    l_this: 0.0
    (GeneratorTransformInfoData__clinit)
    l_this: (jnew jcid_GeneratorTransformInfoData jsize_GeneratorTransformInfoData)
    (GeneratorTransformInfoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7d08b35cd276c4b0" [71 69 78 69 82 65 84 79 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]

