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
; jpackage org.allbinary.logic.util.cache
; jclass ImageCacheable extends Object
; jfield ImageCacheable name
ImageCacheable__sinit: 0.0
ImageCacheable__clinit: func [] [
    if (not (ImageCacheable__sinit == 0.0)) [
        return 0.0
    ]
    ImageCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageCacheable__initFields: func [l_this] [
    (ImageCacheable__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheable__init_2: func [l_this l_p_name l_p_anyType /local l_l_name l_l_anyType] [
    l_l_name: 0.0 l_l_anyType: 0.0
    l_l_name: l_p_name
    l_l_anyType: l_p_anyType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheable__initFields l_this)
    return 0.0
    0.0
]
ImageCacheable__new_2: func [l_p_name l_p_anyType /local l_this] [
    l_this: 0.0
    (ImageCacheable__clinit)
    l_this: (jnew jcid_ImageCacheable jsize_ImageCacheable)
    (ImageCacheable__init_2 l_this l_p_name l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCacheable__m_getKey_0: func [l_this] [
    return (ImageCacheable__uget_name l_this)
    return 0.0
    0.0
]
ImageCacheable__m_toString_0: func [l_this] [
    return (ImageCacheable__uget_name l_this)
    return 0.0
    0.0
]

