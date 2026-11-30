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
; jpackage org.allbinary.logic.visual.transform.info.viewObject
; jclass TransformInfoObjectData extends Object
; jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoObjectData__sinit: 0.0
TransformInfoObjectData__sv_instance: 0.0
TransformInfoObjectData__sget_instance: func [] [
    (TransformInfoObjectData__clinit)
    return TransformInfoObjectData__sv_instance
    0.0
]
TransformInfoObjectData__sset_instance: func [l_v] [
    (TransformInfoObjectData__clinit)
    TransformInfoObjectData__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoObjectData__clinit: func [] [
    if (not (TransformInfoObjectData__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectData__sinit: 1.0
    (Object__clinit)
    TransformInfoObjectData__sv_instance: (TransformInfoObjectData__new_0)
    return 0.0
    0.0
]
TransformInfoObjectData__initFields: func [l_this] [
    (TransformInfoObjectData__uset_UNCRYPTED_EXTENSION l_this (jr_str (jr_lit "jls_9d84fef265e1f845")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectData__uset_ENCRYPTED_EXTENSION l_this (jr_str (jr_lit "jls_73da41c03f6aea59")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectData__s_getInstance_0: func [] [
    (TransformInfoObjectData__clinit)
    return (TransformInfoObjectData__sget_instance)
    return 0.0
    0.0
]
TransformInfoObjectData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectData__initFields l_this)
    return 0.0
    0.0
]
TransformInfoObjectData__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoObjectData__clinit)
    l_this: (jnew jcid_TransformInfoObjectData jsize_TransformInfoObjectData)
    (TransformInfoObjectData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d84fef265e1f845" [99 108 97 115 115]
put jlsc "jls_73da41c03f6aea59" [97 98 119]

