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
; jclass MediaDataFactory extends Object
; jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
MediaDataFactory__sinit: 0.0
MediaDataFactory__sv_instance: 0.0
MediaDataFactory__sget_instance: func [] [
    (MediaDataFactory__clinit)
    return MediaDataFactory__sv_instance
    0.0
]
MediaDataFactory__sset_instance: func [l_v] [
    (MediaDataFactory__clinit)
    MediaDataFactory__sv_instance: l_v
    return l_v
    0.0
]
MediaDataFactory__clinit: func [] [
    if (not (MediaDataFactory__sinit == 0.0)) [
        return 0.0
    ]
    MediaDataFactory__sinit: 1.0
    (Object__clinit)
    MediaDataFactory__sv_instance: (MediaDataFactory__new_0)
    return 0.0
    0.0
]
MediaDataFactory__initFields: func [l_this] [
    (MediaDataFactory__uset_AVI l_this (MediaData__new_1 (jr_str (jr_lit "jls_23bcb17b0258a345"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_BMP l_this (MediaData__new_1 (jr_str (jr_lit "jls_0b5e59fe0ed9fc21"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_CEL l_this (MediaData__new_1 (jr_str (jr_lit "jls_7d1fe460c7e741ca"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_FITS l_this (MediaData__new_1 (jr_str (jr_lit "jls_e7e553452bdd4217"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_FLI l_this (MediaData__new_1 (jr_str (jr_lit "jls_d386d8293e5894be"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_GBR l_this (MediaData__new_1 (jr_str (jr_lit "jls_7c2509b65ae74f3c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_GIF l_this (MediaData__new_1 (jr_str (jr_lit "jls_225fb585ffad4b3c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_GIH l_this (MediaData__new_1 (jr_str (jr_lit "jls_a7efc7583f6fa941"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_JPG l_this (MediaData__new_1 (jr_str (jr_lit "jls_57da9b83d5fc90e4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PIX l_this (MediaData__new_1 (jr_str (jr_lit "jls_2209afd0a99ca5f4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PNG l_this (MediaData__new_1 (jr_str (jr_lit "jls_6f7f61f53a5a4673"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PNM l_this (MediaData__new_1 (jr_str (jr_lit "jls_03cd73e9af26f9b5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PSD l_this (MediaData__new_1 (jr_str (jr_lit "jls_3760512d9d8df779"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PSP l_this (MediaData__new_1 (jr_str (jr_lit "jls_a7199eef1cc9fab4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_PS l_this (MediaData__new_1 (jr_str (jr_lit "jls_c0d2fa75a2b28f87"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_SGI l_this (MediaData__new_1 (jr_str (jr_lit "jls_aeb999f6566644e1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_SWF l_this (MediaData__new_1 (jr_str (jr_lit "jls_5fede7516416a700"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_TGA l_this (MediaData__new_1 (jr_str (jr_lit "jls_4d8d23ac067ab7c1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_TIFF l_this (MediaData__new_1 (jr_str (jr_lit "jls_717fc59bd6499780"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaDataFactory__uset_WMF l_this (MediaData__new_1 (jr_str (jr_lit "jls_dd372d8d8829edbc"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MediaDataFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaDataFactory__initFields l_this)
    0.0
]
MediaDataFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MediaDataFactory__clinit)
    l_this: (jnew jcid_MediaDataFactory jsize_MediaDataFactory)
    (MediaDataFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MediaDataFactory__s_getInstance_0: func [] [
    (MediaDataFactory__clinit)
    return (MediaDataFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_23bcb17b0258a345" [97 118 105]
put jlsc "jls_0b5e59fe0ed9fc21" [98 109 112]
put jlsc "jls_7d1fe460c7e741ca" [99 101 108]
put jlsc "jls_e7e553452bdd4217" [102 105 116 115]
put jlsc "jls_d386d8293e5894be" [102 108 105]
put jlsc "jls_7c2509b65ae74f3c" [103 98 114]
put jlsc "jls_225fb585ffad4b3c" [103 105 102]
put jlsc "jls_a7efc7583f6fa941" [103 105 104]
put jlsc "jls_57da9b83d5fc90e4" [106 112 103]
put jlsc "jls_2209afd0a99ca5f4" [112 105 120]
put jlsc "jls_6f7f61f53a5a4673" [112 110 103]
put jlsc "jls_03cd73e9af26f9b5" [112 110 109]
put jlsc "jls_3760512d9d8df779" [112 115 100]
put jlsc "jls_a7199eef1cc9fab4" [112 115 112]
put jlsc "jls_c0d2fa75a2b28f87" [112 115]
put jlsc "jls_aeb999f6566644e1" [83 71 73]
put jlsc "jls_5fede7516416a700" [115 119 102]
put jlsc "jls_4d8d23ac067ab7c1" [116 103 97]
put jlsc "jls_717fc59bd6499780" [116 105 102 102]
put jlsc "jls_dd372d8d8829edbc" [119 109 102]

