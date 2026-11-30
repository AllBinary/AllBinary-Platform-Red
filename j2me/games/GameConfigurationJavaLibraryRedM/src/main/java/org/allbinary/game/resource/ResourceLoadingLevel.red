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
; jpackage org.allbinary.game.resource
; jclass ResourceLoadingLevel extends Object
; jfield ResourceLoadingLevel name level
ResourceLoadingLevel__sinit: 0.0
ResourceLoadingLevel__clinit: func [] [
    if (not (ResourceLoadingLevel__sinit == 0.0)) [
        return 0.0
    ]
    ResourceLoadingLevel__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ResourceLoadingLevel__initFields: func [l_this] [
    return 0.0
    0.0
]
ResourceLoadingLevel__init_2: func [l_this l_p_name l_p_level /local l_l_name l_l_level] [
    l_l_name: 0.0 l_l_level: 0.0
    l_l_name: l_p_name
    l_l_level: l_p_level
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevel__initFields l_this)
    (ResourceLoadingLevel__uset_name l_this l_l_name)
    (ResourceLoadingLevel__uset_level l_this l_l_level)
    return 0.0
    0.0
]
ResourceLoadingLevel__new_2: func [l_p_name l_p_level /local l_this] [
    l_this: 0.0
    (ResourceLoadingLevel__clinit)
    l_this: (jnew jcid_ResourceLoadingLevel jsize_ResourceLoadingLevel)
    (ResourceLoadingLevel__init_2 l_this l_p_name l_p_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResourceLoadingLevel__m_getLevel_0: func [l_this] [
    return (ResourceLoadingLevel__uget_level l_this)
    return 0.0
    0.0
]
ResourceLoadingLevel__m_getName_0: func [l_this] [
    return (ResourceLoadingLevel__uget_name l_this)
    return 0.0
    0.0
]

