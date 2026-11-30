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
; jpackage org.allbinary.logic.system.loader
; jclass WebappClassLoaderInfo extends Object
WebappClassLoaderInfo__sinit: 0.0
WebappClassLoaderInfo__sv_classLoader: 0.0
WebappClassLoaderInfo__sget_classLoader: func [] [
    (WebappClassLoaderInfo__clinit)
    return WebappClassLoaderInfo__sv_classLoader
    0.0
]
WebappClassLoaderInfo__sset_classLoader: func [l_v] [
    (WebappClassLoaderInfo__clinit)
    WebappClassLoaderInfo__sv_classLoader: l_v
    return l_v
    0.0
]
WebappClassLoaderInfo__clinit: func [] [
    if (not (WebappClassLoaderInfo__sinit == 0.0)) [
        return 0.0
    ]
    WebappClassLoaderInfo__sinit: 1.0
    (Object__clinit)
    WebappClassLoaderInfo__sv_classLoader: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
WebappClassLoaderInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
WebappClassLoaderInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebappClassLoaderInfo__initFields l_this)
    return 0.0
    0.0
]
WebappClassLoaderInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (WebappClassLoaderInfo__clinit)
    l_this: (jnew jcid_WebappClassLoaderInfo jsize_WebappClassLoaderInfo)
    (WebappClassLoaderInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WebappClassLoaderInfo__s_setLoader_1__pO: func [l_p_classLoader /local l_l_classLoader] [
    l_l_classLoader: 0.0
    (WebappClassLoaderInfo__clinit)
    l_l_classLoader: l_p_classLoader
    (WebappClassLoaderInfo__sset_classLoader l_l_classLoader)
    return 0.0
    0.0
]
WebappClassLoaderInfo__s_getLoader_0: func [] [
    (WebappClassLoaderInfo__clinit)
    return (WebappClassLoaderInfo__sget_classLoader)
    return 0.0
    0.0
]

