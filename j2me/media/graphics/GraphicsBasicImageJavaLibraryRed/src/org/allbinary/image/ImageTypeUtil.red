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
; jclass ImageTypeUtil extends Object
; jfield ImageTypeUtil PNG JPG GIF list
ImageTypeUtil__sinit: 0.0
ImageTypeUtil__sv_SINGLETON: 0.0
ImageTypeUtil__sget_SINGLETON: func [] [
    (ImageTypeUtil__clinit)
    return ImageTypeUtil__sv_SINGLETON
    0.0
]
ImageTypeUtil__sset_SINGLETON: func [l_v] [
    (ImageTypeUtil__clinit)
    ImageTypeUtil__sv_SINGLETON: l_v
    return l_v
    0.0
]
ImageTypeUtil__clinit: func [] [
    if (not (ImageTypeUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageTypeUtil__sinit: 1.0
    (Object__clinit)
    ImageTypeUtil__sv_SINGLETON: (ImageTypeUtil__new_0)
    return 0.0
    0.0
]
ImageTypeUtil__initFields: func [l_this] [
    (ImageTypeUtil__uset_PNG l_this (jr_str (jr_lit "jls_6f7f61f53a5a4673")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypeUtil__uset_JPG l_this (jr_str (jr_lit "jls_57da9b83d5fc90e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypeUtil__uset_GIF l_this (jr_str (jr_lit "jls_225fb585ffad4b3c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypeUtil__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageTypeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypeUtil__initFields l_this)
    (jm_add_1__hS (ImageTypeUtil__uget_list l_this) (ImageTypeUtil__uget_JPG l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (ImageTypeUtil__uget_list l_this) (ImageTypeUtil__uget_GIF l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (ImageTypeUtil__uget_list l_this) (ImageTypeUtil__uget_PNG l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageTypeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageTypeUtil__clinit)
    l_this: (jnew jcid_ImageTypeUtil jsize_ImageTypeUtil)
    (ImageTypeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageTypeUtil__m_isSupported_1__pS: func [l_this l_p_mediaFileType /local l_l_mediaFileType l_l_index l_jfirst_N66647 l_l_name] [
    l_l_mediaFileType: 0.0 l_l_index: 0.0 l_jfirst_N66647: 0.0 l_l_name: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    l_l_mediaFileType: (jm_toLowerCase_0 l_l_mediaFileType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (ImageTypeUtil__uget_list l_this)) - 1.0))
    l_jfirst_N66647: 1.0
    forever [
        if (not (l_jfirst_N66647 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66647: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget (jgetf_objectArray (ImageTypeUtil__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS l_l_mediaFileType l_l_name) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
ImageTypeUtil__s_getInstance_0: func [] [
    (ImageTypeUtil__clinit)
    return (ImageTypeUtil__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6f7f61f53a5a4673" [112 110 103]
put jlsc "jls_57da9b83d5fc90e4" [106 112 103]
put jlsc "jls_225fb585ffad4b3c" [103 105 102]

