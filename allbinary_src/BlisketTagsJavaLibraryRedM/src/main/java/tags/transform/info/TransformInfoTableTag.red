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
; jpackage tags.transform.info
; jclass TransformInfoTableTag extends TableTag
TransformInfoTableTag__sinit: 0.0
TransformInfoTableTag__clinit: func [] [
    if (not (TransformInfoTableTag__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoTableTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
TransformInfoTableTag__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoTableTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoTableTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (TransformInfoHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTableTag__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoTableTag__clinit)
    l_this: (jnew jcid_TransformInfoTableTag jsize_TransformInfoTableTag)
    (TransformInfoTableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

