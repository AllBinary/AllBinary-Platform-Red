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
; jpackage org.allbinary.thread
; jclass BaseImageLoadingProcessor extends Object
BaseImageLoadingProcessor__sinit: 0.0
BaseImageLoadingProcessor__sv_instance: 0.0
BaseImageLoadingProcessor__sget_instance: func [] [
    (BaseImageLoadingProcessor__clinit)
    return BaseImageLoadingProcessor__sv_instance
    0.0
]
BaseImageLoadingProcessor__sset_instance: func [l_v] [
    (BaseImageLoadingProcessor__clinit)
    BaseImageLoadingProcessor__sv_instance: l_v
    return l_v
    0.0
]
BaseImageLoadingProcessor__clinit: func [] [
    if (not (BaseImageLoadingProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BaseImageLoadingProcessor__sinit: 1.0
    (Object__clinit)
    BaseImageLoadingProcessor__sv_instance: (BaseImageLoadingProcessor__new_0)
    return 0.0
    0.0
]
BaseImageLoadingProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseImageLoadingProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseImageLoadingProcessor__initFields l_this)
    0.0
]
BaseImageLoadingProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseImageLoadingProcessor__clinit)
    l_this: (jnew jcid_BaseImageLoadingProcessor jsize_BaseImageLoadingProcessor)
    (BaseImageLoadingProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseImageLoadingProcessor__s_getInstance_0: func [] [
    (BaseImageLoadingProcessor__clinit)
    return (BaseImageLoadingProcessor__sget_instance)
    return 0.0
    0.0
]
BaseImageLoadingProcessor__m_runTask_0: func [l_this] [
    return 0.0
    0.0
]

