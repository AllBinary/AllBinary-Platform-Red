;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.image
; jclass ImageWaitCompleteUtil extends ImageCompleteUtil
; jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
ImageWaitCompleteUtil__sinit: 0.0
ImageWaitCompleteUtil__clinit: func [] [
    if (not (ImageWaitCompleteUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageWaitCompleteUtil__sinit: 1.0
    (ImageCompleteUtil__clinit)
    return 0.0
    0.0
]
ImageWaitCompleteUtil__initFields: func [l_this] [
    (ImageWaitCompleteUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageWaitCompleteUtil__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 18000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageWaitCompleteUtil__uset_allTimeDelayHelper l_this (TimeDelayHelper__new_1 120000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageWaitCompleteUtil__init_0: func [l_this] [
    (ImageCompleteUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageWaitCompleteUtil__initFields l_this)
    return 0.0
    0.0
]
ImageWaitCompleteUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageWaitCompleteUtil__clinit)
    l_this: (jnew jcid_ImageWaitCompleteUtil jsize_ImageWaitCompleteUtil)
    (ImageWaitCompleteUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageWaitCompleteUtil__m_waitForImage_2__pOS: func [l_this l_p_image l_p_name /local l_l_image l_l_name] [
    l_l_image: 0.0 l_l_name: 0.0
    l_l_image: l_p_image
    l_l_name: l_p_name
    (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForATime_3__hOSO l_this l_l_image l_l_name (ImageWaitCompleteUtil__uget_timeDelayHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageWaitCompleteUtil__m_handleTimeout_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    if ((jm_isTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper l_this)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_01e42fd499d2d745")) l_l_name)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageWaitCompleteUtil__m_waitForATime_3__pOSO: func [l_this l_p_image l_p_name l_p_timeDelayHelper /local l_l_image l_l_name l_l_timeDelayHelper l_l_playnImage l_l_playnCoreImage] [
    l_l_image: 0.0 l_l_name: 0.0 l_l_timeDelayHelper: 0.0 l_l_playnImage: 0.0 l_l_playnCoreImage: 0.0
    l_l_image: l_p_image
    l_l_name: l_p_name
    l_l_timeDelayHelper: l_p_timeDelayHelper
    l_l_playnImage: l_l_image
    l_l_playnCoreImage: (jm_getImage_0 l_l_playnImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (any [((jnot (jm_isReady_0 l_l_playnCoreImage)) <> 0.0) ((either ((jladd (jm_width_0 l_l_playnCoreImage) (jm_height_0 l_l_playnCoreImage)) <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        if ((jm_isTimeTNT_0 l_l_timeDelayHelper) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_aa0d66a9c9ecbb82")) l_l_name)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isReady_0 l_l_image)) <> 0.0) [
        (jm_init_1__hU l_l_image (jm_getImage_0 l_l_image))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageWaitCompleteUtil__m_waitForAll_0: func [l_this /local l_l_hashtable l_l_objectArray l_l_size l_l_index l_jfirst_N73906] [
    l_l_hashtable: 0.0 l_l_objectArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73906: 0.0
    (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_allTimeDelayHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_getHashtableP_0 (GameFeatureImageCacheFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectArray: (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_objectArray)
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_4efc82ddb4596c97")) (jr_strOfLong l_l_size)) l_this (jr_str (jr_lit "jls_236217299fed2b11")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73906: 1.0
    forever [
        if (not (l_jfirst_N73906 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73906: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_waitForATime_3__hOOO l_this (jm_get_1__hO l_l_hashtable (jr_aget l_l_objectArray l_l_index)) (jr_aget l_l_objectArray l_l_index) (ImageWaitCompleteUtil__uget_allTimeDelayHelper l_this))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_01e42fd499d2d745" [105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32]
put jlsc "jls_aa0d66a9c9ecbb82" [119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32]
put jlsc "jls_4efc82ddb4596c97" [73 109 97 103 101 32 84 111 116 97 108 58 32]
put jlsc "jls_236217299fed2b11" [119 97 105 116 70 111 114 65 108 108]

