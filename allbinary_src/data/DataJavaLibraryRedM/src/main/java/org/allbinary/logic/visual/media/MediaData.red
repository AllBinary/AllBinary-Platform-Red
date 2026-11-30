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
; jpackage org.allbinary.logic.visual.media
; jclass MediaData extends Object
; jfield MediaData name type extension
MediaData__sinit: 0.0
MediaData__sv_hashMap: 0.0
MediaData__sget_hashMap: func [] [
    (MediaData__clinit)
    return MediaData__sv_hashMap
    0.0
]
MediaData__sset_hashMap: func [l_v] [
    (MediaData__clinit)
    MediaData__sv_hashMap: l_v
    return l_v
    0.0
]
MediaData__clinit: func [] [
    if (not (MediaData__sinit == 0.0)) [
        return 0.0
    ]
    MediaData__sinit: 1.0
    (Object__clinit)
    MediaData__sv_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
MediaData__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaData__init_1: func [l_this l_p_a_Name /local l_l_a_Name] [
    l_l_a_Name: 0.0
    l_l_a_Name: l_p_a_Name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaData__initFields l_this)
    (MediaData__uset_name l_this l_l_a_Name)
    (MediaData__uset_extension l_this (jr_concat (jr_str (jr_lit "jls_270628ab0d80ee42")) (MediaData__uget_name l_this)))
    (MediaData__uset_type l_this (jgetf_NOT_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (MediaData__sget_hashMap) l_l_a_Name l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MediaData__new_1: func [l_p_a_Name /local l_this] [
    l_this: 0.0
    (MediaData__clinit)
    l_this: (jnew jcid_MediaData jsize_MediaData)
    (MediaData__init_1 l_this l_p_a_Name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MediaData__m_getName_0: func [l_this] [
    return (MediaData__uget_name l_this)
    return 0.0
    0.0
]
MediaData__m_getType_0: func [l_this] [
    return (MediaData__uget_type l_this)
    return 0.0
    0.0
]
MediaData__m_getExtension_0: func [l_this] [
    return (MediaData__uget_extension l_this)
    return 0.0
    0.0
]
MediaData__m_isConvertableTo_1__pO: func [l_this l_p_mediaData /local l_l_mediaData] [
    l_l_mediaData: 0.0
    l_l_mediaData: l_p_mediaData
    if ((either (all [((either (l_this == (jgetf_GIF (MediaDataFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) ((either (l_l_mediaData == (jgetf_JPG (MediaDataFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
MediaData__m_toString_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
MediaData__s_get_1__pS: func [l_p_a_Name /local l_l_a_Name l_l_mediaData] [
    l_l_a_Name: 0.0 l_l_mediaData: 0.0
    (MediaData__clinit)
    l_l_a_Name: l_p_a_Name
    l_l_mediaData: (jm_get_1__hS (MediaData__sget_hashMap) l_l_a_Name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_mediaData == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_mediaData
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_85126841527850b1"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MediaData__s_getDefault_0: func [] [
    (MediaData__clinit)
    return (jgetf_JPG (MediaDataFactory__s_getInstance_0))
    return 0.0
    0.0
]
MediaData__s_toHashMap_0: func [] [
    (MediaData__clinit)
    return (MediaData__sget_hashMap)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_270628ab0d80ee42" [46]
put jlsc "jls_85126841527850b1" [78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97]

