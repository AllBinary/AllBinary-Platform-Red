; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass BufferedImageUtil2 extends Object
; jfield BufferedImageUtil2 imageUtil
BufferedImageUtil2__sinit: 0.0
BufferedImageUtil2__sv_instance: 0.0
BufferedImageUtil2__sget_instance: func [] [
    (BufferedImageUtil2__clinit)
    return BufferedImageUtil2__sv_instance
    0.0
]
BufferedImageUtil2__sset_instance: func [l_v] [
    (BufferedImageUtil2__clinit)
    BufferedImageUtil2__sv_instance: l_v
    return l_v
    0.0
]
BufferedImageUtil2__clinit: func [] [
    if (not (BufferedImageUtil2__sinit == 0.0)) [
        return 0.0
    ]
    BufferedImageUtil2__sinit: 1.0
    (Object__clinit)
    BufferedImageUtil2__sv_instance: (BufferedImageUtil2__new_0)
    return 0.0
    0.0
]
BufferedImageUtil2__initFields: func [l_this] [
    (BufferedImageUtil2__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedImageUtil2__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BufferedImageUtil2__initFields l_this)
    0.0
]
BufferedImageUtil2__new_0: func [/local l_this] [
    l_this: 0.0
    (BufferedImageUtil2__clinit)
    l_this: (jnew jcid_BufferedImageUtil2 jsize_BufferedImageUtil2)
    (BufferedImageUtil2__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedImageUtil2__s_getInstance_0: func [] [
    (BufferedImageUtil2__clinit)
    return (BufferedImageUtil2__sget_instance)
    return 0.0
    0.0
]
BufferedImageUtil2__m_createSpriteImage_1__pA: func [l_this l_p_bufferedImageArray /local l_l_bufferedImageArray l_l_columns l_l_max l_l_rows l_l_bufferedImage l_l_g l_l_columnIndex l_l_rowIndex l_l_index l_jfirst_N68820] [
    l_l_bufferedImageArray: 0.0 l_l_columns: 0.0 l_l_max: 0.0 l_l_rows: 0.0 l_l_bufferedImage: 0.0 l_l_g: 0.0 l_l_columnIndex: 0.0 l_l_rowIndex: 0.0 l_l_index: 0.0 l_jfirst_N68820: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_columns: (jr_alen l_l_bufferedImageArray)
    l_l_max: l_l_columns
    l_l_rows: 0.0
    if ((either ((jr_alen l_l_bufferedImageArray) < l_l_columns) [1.0] [0.0]) <> 0.0) [
        l_l_columns: (jr_alen l_l_bufferedImageArray)
    ]
    l_l_rows: (jidiv (jr_alen l_l_bufferedImageArray) l_l_columns)
    if ((either (not ((jirem (jr_alen l_l_bufferedImageArray) l_l_columns) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_rows: (ji (l_l_rows + 1.0))
    ]
    l_l_bufferedImage: (jm_create_2__hUU (BufferedImageUtil2__uget_imageUtil l_this) (ji (jr_imul (jm_getWidth_1__hN (jr_aget l_l_bufferedImageArray 0.0) 0.0) l_l_columns)) (ji (jr_imul (jm_getHeight_1__hN (jr_aget l_l_bufferedImageArray 0.0) 0.0) l_l_rows)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnIndex: 0.0
    l_l_rowIndex: 0.0
    l_l_index: 0.0
    l_jfirst_N68820: 1.0
    forever [
        if (not (l_jfirst_N68820 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68820: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (all [((either (not ((jidiv l_l_index l_l_max) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jirem l_l_index l_l_max) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
            l_l_columnIndex: 0.0
        ]
        (jm_drawImage_6__hOUUUUN l_l_g (jr_aget l_l_bufferedImageArray l_l_index) (ji (jr_imul (jm_getWidth_1__hN (jr_aget l_l_bufferedImageArray l_l_index) 0.0) l_l_columnIndex)) (ji (jr_imul (jm_getHeight_1__hN (jr_aget l_l_bufferedImageArray l_l_index) 0.0) l_l_rowIndex)) (jm_getWidth_1__hN (jr_aget l_l_bufferedImageArray l_l_index) 0.0) (jm_getHeight_1__hN (jr_aget l_l_bufferedImageArray l_l_index) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]

