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
; jpackage org.allbinary.media.image
; jclass ImageCompleteUtil extends Object
; jfield ImageCompleteUtil ISREADY COMPLETE
ImageCompleteUtil__sinit: 0.0
ImageCompleteUtil__sv_instance: 0.0
ImageCompleteUtil__sget_instance: func [] [
    (ImageCompleteUtil__clinit)
    return ImageCompleteUtil__sv_instance
    0.0
]
ImageCompleteUtil__sset_instance: func [l_v] [
    (ImageCompleteUtil__clinit)
    ImageCompleteUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageCompleteUtil__clinit: func [] [
    if (not (ImageCompleteUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageCompleteUtil__sinit: 1.0
    (Object__clinit)
    ImageCompleteUtil__sv_instance: (ImageCompleteUtil__new_0)
    return 0.0
    0.0
]
ImageCompleteUtil__initFields: func [l_this] [
    (ImageCompleteUtil__uset_ISREADY l_this (jr_str (jr_lit "jls_dd7ff05f36b82dbe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCompleteUtil__uset_COMPLETE l_this (jr_str (jr_lit "jls_2bbd3e97e0311b29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCompleteUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageCompleteUtil__initFields l_this)
    0.0
]
ImageCompleteUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCompleteUtil__clinit)
    l_this: (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil)
    (ImageCompleteUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCompleteUtil__s_getInstance_0: func [] [
    (ImageCompleteUtil__clinit)
    return (ImageCompleteUtil__sget_instance)
    return 0.0
    0.0
]
ImageCompleteUtil__m_waitForImage_2__pOS: func [l_this l_p_image l_p_name /local l_l_image l_l_name] [
    l_l_image: 0.0 l_l_name: 0.0
    l_l_image: l_p_image
    l_l_name: l_p_name
    return 0.0
    0.0
]
ImageCompleteUtil__m_isReady_3__pOSO: func [l_this l_p_image l_p_name l_p_timeDelayHelper /local l_l_image l_l_name l_l_timeDelayHelper l_l_playnImage l_l_playnCoreImage l_l_commonStrings] [
    l_l_image: 0.0 l_l_name: 0.0 l_l_timeDelayHelper: 0.0 l_l_playnImage: 0.0 l_l_playnCoreImage: 0.0 l_l_commonStrings: 0.0
    l_l_image: l_p_image
    l_l_name: l_p_name
    l_l_timeDelayHelper: l_p_timeDelayHelper
    l_l_playnImage: l_l_image
    l_l_playnCoreImage: (jm_getImage_0 l_l_playnImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((jnot (jm_isReady_0 l_l_playnCoreImage)) <> 0.0) ((either ((jladd (jm_width_0 l_l_playnCoreImage) (jm_height_0 l_l_playnCoreImage)) <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_handleTimeout_1__hS l_this l_l_name)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if ((jnot (jm_isReady_0 l_l_image)) <> 0.0) [
        (jm_init_1__hU l_l_image (jm_getImage_0 l_l_image))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isReady_0 l_l_image)) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_ce94157c2954803a")) (jm_getName_0 l_l_image)) l_this (ImageCompleteUtil__uget_ISREADY l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jr_concat (ImageCompleteUtil__uget_COMPLETE l_this) (jm_getName_0 l_l_image)) l_this (jgetf_SUCCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ImageCompleteUtil__m_handleTimeout_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    return 0.0
    0.0
]
ImageCompleteUtil__m_waitForAll_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dd7ff05f36b82dbe" [105 115 82 101 97 100 121]
put jlsc "jls_2bbd3e97e0311b29" [73 109 97 103 101 32 108 111 97 100 105 110 103 32 99 111 109 112 108 101 116 101 32 102 111 114 58 32]
put jlsc "jls_ce94157c2954803a" [87 97 105 116 105 110 103 32 102 111 114 32 78 111 116 32 82 101 97 100 121 32 73 109 97 103 101 58 32]

