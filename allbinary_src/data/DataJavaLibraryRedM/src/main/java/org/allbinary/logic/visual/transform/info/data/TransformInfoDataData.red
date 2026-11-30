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
; jpackage org.allbinary.logic.visual.transform.info.data
; jclass TransformInfoDataData extends Object
; jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoDataData__sinit: 0.0
TransformInfoDataData__sv_instance: 0.0
TransformInfoDataData__sget_instance: func [] [
    (TransformInfoDataData__clinit)
    return TransformInfoDataData__sv_instance
    0.0
]
TransformInfoDataData__sset_instance: func [l_v] [
    (TransformInfoDataData__clinit)
    TransformInfoDataData__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoDataData__clinit: func [] [
    if (not (TransformInfoDataData__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoDataData__sinit: 1.0
    (Object__clinit)
    TransformInfoDataData__sv_instance: (TransformInfoDataData__new_0)
    return 0.0
    0.0
]
TransformInfoDataData__initFields: func [l_this] [
    (TransformInfoDataData__uset_UNCRYPTED_EXTENSION l_this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDataData__uset_ENCRYPTED_EXTENSION l_this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoDataData__s_getInstance_0: func [] [
    (TransformInfoDataData__clinit)
    return (TransformInfoDataData__sget_instance)
    return 0.0
    0.0
]
TransformInfoDataData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDataData__initFields l_this)
    return 0.0
    0.0
]
TransformInfoDataData__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoDataData__clinit)
    l_this: (jnew jcid_TransformInfoDataData jsize_TransformInfoDataData)
    (TransformInfoDataData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

