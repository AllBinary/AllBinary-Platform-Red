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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImageInfoFactory extends Object
BufferedImageInfoFactory__sinit: 0.0
BufferedImageInfoFactory__sv_hashMap: 0.0
BufferedImageInfoFactory__sget_hashMap: func [] [
    (BufferedImageInfoFactory__clinit)
    return BufferedImageInfoFactory__sv_hashMap
    0.0
]
BufferedImageInfoFactory__sset_hashMap: func [l_v] [
    (BufferedImageInfoFactory__clinit)
    BufferedImageInfoFactory__sv_hashMap: l_v
    return l_v
    0.0
]
BufferedImageInfoFactory__clinit: func [] [
    if (not (BufferedImageInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    BufferedImageInfoFactory__sinit: 1.0
    (Object__clinit)
    BufferedImageInfoFactory__sv_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
BufferedImageInfoFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedImageInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedImageInfoFactory__initFields l_this)
    return 0.0
    0.0
]
BufferedImageInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BufferedImageInfoFactory__clinit)
    l_this: (jnew jcid_BufferedImageInfoFactory jsize_BufferedImageInfoFactory)
    (BufferedImageInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedImageInfoFactory__s_getInstance_3__pIII: func [l_p_width l_p_height l_p_type /local l_l_width l_l_height l_l_type l_l_stringbuffer l_l_key l_l_bufferedImageInfo] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_type: 0.0 l_l_stringbuffer: 0.0 l_l_key: 0.0 l_l_bufferedImageInfo: 0.0
    (BufferedImageInfoFactory__clinit)
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_type: l_p_type
    l_l_stringbuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringbuffer l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringbuffer l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringbuffer l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_key: (jm_toString_0 l_l_stringbuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageInfo: (jm_get_1__hS (BufferedImageInfoFactory__sget_hashMap) l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_bufferedImageInfo == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_bufferedImageInfo: (BufferedImageInfo__new_3 l_l_width l_l_height l_l_type)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSO (BufferedImageInfoFactory__sget_hashMap) l_l_key l_l_bufferedImageInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_bufferedImageInfo
    return 0.0
    0.0
]

