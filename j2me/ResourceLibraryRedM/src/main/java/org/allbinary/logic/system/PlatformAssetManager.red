;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.system
; jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit: 0.0
PlatformAssetManager__sv_instance: 0.0
PlatformAssetManager__sget_instance: func [] [
    (PlatformAssetManager__clinit)
    return PlatformAssetManager__sv_instance
    0.0
]
PlatformAssetManager__sset_instance: func [l_v] [
    (PlatformAssetManager__clinit)
    PlatformAssetManager__sv_instance: l_v
    return l_v
    0.0
]
PlatformAssetManager__clinit: func [] [
    if (not (PlatformAssetManager__sinit == 0.0)) [
        return 0.0
    ]
    PlatformAssetManager__sinit: 1.0
    (Object__clinit)
    PlatformAssetManager__sv_instance: (PlatformAssetManager__new_0)
    return 0.0
    0.0
]
PlatformAssetManager__initFields: func [l_this] [
    return 0.0
    0.0
]
PlatformAssetManager__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformAssetManager__initFields l_this)
    0.0
]
PlatformAssetManager__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformAssetManager__clinit)
    l_this: (jnew jcid_PlatformAssetManager jsize_PlatformAssetManager)
    (PlatformAssetManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformAssetManager__s_getInstance_0: func [] [
    (PlatformAssetManager__clinit)
    return (PlatformAssetManager__sget_instance)
    return 0.0
    0.0
]
PlatformAssetManager__m_getResourceAsStream_1__pS: func [l_this l_p_resource /local l_l_resource l_l_resourceUtil l_l_inputStream] [
    l_l_resource: 0.0 l_l_resourceUtil: 0.0 l_l_inputStream: 0.0
    l_l_resource: l_p_resource
    l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStream: (jm_getResourceAsStream_1__hS l_l_resourceUtil l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_inputStream
    return 0.0
    0.0
]

