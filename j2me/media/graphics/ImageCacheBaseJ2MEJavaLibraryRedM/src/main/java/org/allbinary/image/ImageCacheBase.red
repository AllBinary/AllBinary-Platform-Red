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
; jclass ImageCacheBase extends Object
; jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
ImageCacheBase__sinit: 0.0
ImageCacheBase__clinit: func [] [
    if (not (ImageCacheBase__sinit == 0.0)) [
        return 0.0
    ]
    ImageCacheBase__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageCacheBase__initFields: func [l_this] [
    (ImageCacheBase__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_imageFactory l_this (ImageFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_SIZE l_this 128.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_widths l_this (jr_newArray (ImageCacheBase__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_heights l_this (jr_newArray (ImageCacheBase__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_listOfList l_this (jr_newArray (ImageCacheBase__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_availableListOfList l_this (jr_newArray (ImageCacheBase__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_volume l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__uset_nextIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheBase__init_0: func [l_this /local l_l_index l_jfirst_N74894 l_jfirst_N75036] [
    l_l_index: 0.0 l_jfirst_N74894: 0.0 l_jfirst_N75036: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCacheBase__initFields l_this)
    l_l_index: (ji ((jr_alen (ImageCacheBase__uget_listOfList l_this)) - 1.0))
    l_jfirst_N74894: 1.0
    forever [
        if (not (l_jfirst_N74894 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N74894: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (ImageCacheBase__uget_listOfList l_this) l_l_index (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (ImageCacheBase__uget_availableListOfList l_this)) - 1.0))
    l_jfirst_N75036: 1.0
    forever [
        if (not (l_jfirst_N75036 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N75036: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (ImageCacheBase__uget_availableListOfList l_this) l_l_index (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheBase__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCacheBase__clinit)
    l_this: (jnew jcid_ImageCacheBase jsize_ImageCacheBase)
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCacheBase__m_getImage_1__pO__xAny: func [l_this l_p_resourceId /local l_l_resourceId l_l_imageCanBeNull] [
    l_l_resourceId: 0.0 l_l_imageCanBeNull: 0.0
    l_l_resourceId: l_p_resourceId
    l_l_imageCanBeNull: (jm_get_1__hO__xAny (ImageCacheBase__uget_hashtable l_this) l_l_resourceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_imageCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        return (NullImage__sget_NULL_IMAGE)
    ]
    return l_l_imageCanBeNull
    return 0.0
    0.0
]
ImageCacheBase__m_releaseAll_0: func [l_this /local l_l_index l_jfirst_N75392] [
    l_l_index: 0.0 l_jfirst_N75392: 0.0
    l_l_index: (ji ((jr_alen (ImageCacheBase__uget_listOfList l_this)) - 1.0))
    l_jfirst_N75392: 1.0
    forever [
        if (not (l_jfirst_N75392 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N75392: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_clear_0 (jr_aget (ImageCacheBase__uget_availableListOfList l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hO (jr_aget (ImageCacheBase__uget_availableListOfList l_this) l_l_index) (jr_aget (ImageCacheBase__uget_listOfList l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageCacheBase__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7138352670cee5cc"))) (jm_toString_0 l_this))) l_this (jr_str (jr_lit "jls_eee4245d4a87ab83")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheBase__m_getIndexWH_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height l_l_foundIndex l_l_size l_l_index l_jfirst_N75771] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_foundIndex: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75771: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_foundIndex: (0.0 - 1.0)
    l_l_size: (jr_alen (ImageCacheBase__uget_widths l_this))
    l_l_index: 0.0
    l_jfirst_N75771: 1.0
    forever [
        if (not (l_jfirst_N75771 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75771: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (all [((either ((jr_aget (ImageCacheBase__uget_widths l_this) l_l_index) == l_l_width) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (ImageCacheBase__uget_heights l_this) l_l_index) == l_l_height) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_foundIndex: l_l_index
            return l_l_foundIndex
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_foundIndex
    return 0.0
    0.0
]
ImageCacheBase__m_getFromAvailable_3__pIII: func [l_this l_p_foundIndex l_p_width l_p_height /local l_l_foundIndex l_l_width l_l_height l_l_list] [
    l_l_foundIndex: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_list: 0.0
    l_l_foundIndex: l_p_foundIndex
    l_l_width: l_p_width
    l_l_height: l_p_height
    if ((either (not (l_l_foundIndex == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList l_this) l_l_foundIndex)) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_list: (jr_aget (ImageCacheBase__uget_availableListOfList l_this) l_l_foundIndex)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_removeAt_1__hI l_l_list (ji ((jm_size_0 l_l_list) - 1.0)))
        ]
    ]
    return (NullImage__sget_NULL_IMAGE)
    return 0.0
    0.0
]
ImageCacheBase__m_get_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheBase__m_getWithKey_1__pO__xAny: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCacheBase__m_createImage_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (jm_createImage_3__hSII (ImageCacheBase__uget_imageFactory l_this) l_l_caller l_l_width l_l_height)
    return 0.0
    0.0
]
ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream: func [l_this l_p_key l_p_inputStream /local l_l_key l_l_inputStream] [
    l_l_key: 0.0 l_l_inputStream: 0.0
    l_l_key: l_p_key
    l_l_inputStream: l_p_inputStream
    return (jm_createImageFromInputStream_2__hOO__xAny_InputStream (ImageCacheBase__uget_imageFactory l_this) l_l_key l_l_inputStream)
    return 0.0
    0.0
]
ImageCacheBase__m_toString_0: func [l_this /local l_l_stringBuffer l_l_index l_jfirst_N76912 l_l_width l_l_height l_l_total l_l_totalAvailable] [
    l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N76912: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_total: 0.0 l_l_totalAvailable: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((ImageCacheBase__uget_nextIndex l_this) - 1.0))
    l_jfirst_N76912: 1.0
    forever [
        if (not (l_jfirst_N76912 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N76912: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_width: (jr_aget (ImageCacheBase__uget_widths l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_height: (jr_aget (ImageCacheBase__uget_heights l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (jm_size_0 (jr_aget (ImageCacheBase__uget_listOfList l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalAvailable: (jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0e248563c9eba169")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_width)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dd902106bc02853e")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_height)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_total)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9ac68c82806aa679")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_totalAvailable)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
ImageCacheBase__m_getHashtableP_0: func [l_this] [
    return (ImageCacheBase__uget_hashtable l_this)
    return 0.0
    0.0
]
ImageCacheBase__m_init_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return 0.0
    0.0
]
ImageCacheBase__m_initProgress_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7138352670cee5cc" [73 109 97 103 101 67 97 99 104 101 58 32]
put jlsc "jls_eee4245d4a87ab83" [114 101 108 101 97 115 101 65 108 108]
put jlsc "jls_0e248563c9eba169" [32 119 58 32]
put jlsc "jls_dd902106bc02853e" [32 104 58 32]
put jlsc "jls_9ac68c82806aa679" [32 97 118 97 105 108 97 98 108 101 58 32]

