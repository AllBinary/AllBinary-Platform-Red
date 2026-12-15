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
; jclass ImageCache extends ImageCacheBase
; jfield ImageCache commonStrings tsUtil
ImageCache__sinit: 0.0
ImageCache__sv_NULL_IMAGE_CACHE: 0.0
ImageCache__sget_NULL_IMAGE_CACHE: func [] [
    (ImageCache__clinit)
    return ImageCache__sv_NULL_IMAGE_CACHE
    0.0
]
ImageCache__sset_NULL_IMAGE_CACHE: func [l_v] [
    (ImageCache__clinit)
    ImageCache__sv_NULL_IMAGE_CACHE: l_v
    return l_v
    0.0
]
ImageCache__clinit: func [] [
    if (not (ImageCache__sinit == 0.0)) [
        return 0.0
    ]
    ImageCache__sinit: 1.0
    (ImageCacheBase__clinit)
    ImageCache__sv_NULL_IMAGE_CACHE: (ImageCache__new_0)
    return 0.0
    0.0
]
ImageCache__initFields: func [l_this] [
    (ImageCache__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__init_0: func [l_this] [
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__initFields l_this)
    return 0.0
    0.0
]
ImageCache__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCache__clinit)
    l_this: (jnew jcid_ImageCache jsize_ImageCache)
    (ImageCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_addListener_1__pO__xAny: func [l_this l_p_renderer /local l_l_renderer] [
    l_l_renderer: 0.0
    l_l_renderer: l_p_renderer
    return 0.0
    0.0
]
ImageCache__m_getIndex_1__pO__xAny: func [l_this l_p_key /local l_l_key l_l_gdResources l_l_resourceStringArray l_l_size l_l_index l_jfirst_N75556] [
    l_l_key: 0.0 l_l_gdResources: 0.0 l_l_resourceStringArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75556: 0.0
    l_l_key: l_p_key
    l_l_gdResources: (GDResources__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceStringArray: (jgetf_resourceStringArray l_l_gdResources)
    l_l_size: (jr_alen l_l_resourceStringArray)
    l_l_index: 0.0
    l_jfirst_N75556: 1.0
    forever [
        if (not (l_jfirst_N75556 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75556: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_resourceStringArray l_l_index) == l_l_key) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1d069fa4ad133694"))) (jm_toString_1__hO__xAny (StringUtil__s_getInstance_0) l_l_key))) l_this (jgetf_RUN (ImageCache__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_get_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height l_l_foundIndex l_l_image l_l_widths] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_foundIndex: 0.0 l_l_image: 0.0 l_l_widths: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_foundIndex: (jm_getIndexWH_2__hII l_this l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_getFromAvailable_3__hIII l_this l_l_foundIndex l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_image == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
        (ImageCache__uset_volume l_this (jladd (ImageCache__uget_volume l_this) (ji (jr_imul l_l_width l_l_height))))
        if ((either ((ImageCache__uget_volume l_this) > 32000.0) [1.0] [0.0]) <> 0.0) [
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (ImageCache__uset_volume l_this 0.0)
        ]
        l_l_image: (jm_createImage_3__hSII l_this l_l_caller l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_widths: (ImageCache__uget_widths l_this)
        if ((either ((ImageCache__uget_nextIndex l_this) > (ji ((jr_alen l_l_widths) - 1.0))) [1.0] [0.0]) <> 0.0) [
            if ((either (l_l_foundIndex == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
                l_l_foundIndex: (ImageCache__uget_nextIndex l_this)
                (jr_aset l_l_widths (ImageCache__uget_nextIndex l_this) l_l_width)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (ImageCache__uget_heights l_this) (ImageCache__uget_nextIndex l_this) l_l_height)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (ImageCache__uset_nextIndex l_this (ji ((ImageCache__uget_nextIndex l_this) + 1.0)))
            ]
            (jm_add_1__hO__xImage (jr_aget (ImageCache__uget_listOfList l_this) l_l_foundIndex) l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_getWithKey_1__pO__xAny: func [l_this l_p_key /local l_l_key l_l_image l_l_resourceUtil l_l_resourceInputStream l_l_e] [
    l_l_key: 0.0 l_l_image: 0.0 l_l_resourceUtil: 0.0 l_l_resourceInputStream: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_image: (jm_getImage_1__hO__xAny l_this l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_image == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
        l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_resourceInputStream: (jm_getResourceAsStream_1__hO__xString l_l_resourceUtil l_l_key)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_resourceInputStream == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_04e16b5a80285ce1"))) (jm_toString_1__hO__xAny (StringUtil__s_getInstance_0) l_l_key)))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        forever [
            l_l_image: (jm_createImageFromInputStream_2__hOO__xAny_InputStream l_this l_l_key l_l_resourceInputStream)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (ImageCache__uget_logUtil l_this) (jr_str (jr_lit "jls_76750ffbe532dd46")) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ee0cde53ce6d175"))) (jm_toString_1__hO__xInputStream (StringUtil__s_getInstance_0) l_l_resourceInputStream))) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (Memory__s_getInfo_0) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (Thread__s_sleep_1__hI 100.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_image: (jm_createImageFromInputStream_2__hOO__xAny_InputStream l_this l_l_key l_l_resourceInputStream)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((J2MEUtil__s_isHTML_0) <> 0.0) [
        ] [
            (jm_close_0 l_l_resourceInputStream)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_put_2__hOO__xAny_Image (ImageCache__uget_hashtable l_this) l_l_key l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_loadImageForAnimation_0: func [l_this] [
    return 0.0
    0.0
]
ImageCache__m_progressEnded_0: func [l_this] [
    return 0.0
    0.0
]
ImageCache__m_runTask_0: func [l_this] [
    return 0.0
    0.0
]
ImageCache__m_isLazy_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1d069fa4ad133694" [117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32]
put jlsc "jls_04e16b5a80285ce1" [73 109 97 103 101 32 114 101 115 111 117 114 99 101 32 105 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 107 101 121 58 32]
put jlsc "jls_76750ffbe532dd46" [69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67]
put jlsc "jls_4ee0cde53ce6d175" [73 110 112 117 116 83 116 114 101 97 109 58 32]

