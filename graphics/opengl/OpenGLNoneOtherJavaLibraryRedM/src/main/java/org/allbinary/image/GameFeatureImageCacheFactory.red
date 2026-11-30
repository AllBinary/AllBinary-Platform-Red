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
; jpackage org.allbinary.image
; jclass GameFeatureImageCacheFactory extends Object
GameFeatureImageCacheFactory__sinit: 0.0
GameFeatureImageCacheFactory__clinit: func [] [
    if (not (GameFeatureImageCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureImageCacheFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameFeatureImageCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GameFeatureImageCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameFeatureImageCacheFactory__initFields l_this)
    0.0
]
GameFeatureImageCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameFeatureImageCacheFactory__clinit)
    l_this: (jnew jcid_GameFeatureImageCacheFactory jsize_GameFeatureImageCacheFactory)
    (GameFeatureImageCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureImageCacheFactory__s_getInstance_0: func [] [
    (GameFeatureImageCacheFactory__clinit)
    return (ImageCacheFactory__s_getInstance_0)
    return 0.0
    0.0
]
GameFeatureImageCacheFactory__s_init_0: func [] [
    (GameFeatureImageCacheFactory__clinit)
    (ImageCacheFactory__s_init_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureImageCacheFactory__s_releaseAll_0: func [] [
    (GameFeatureImageCacheFactory__clinit)
    (jm_releaseAll_0 (ImageCacheFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

