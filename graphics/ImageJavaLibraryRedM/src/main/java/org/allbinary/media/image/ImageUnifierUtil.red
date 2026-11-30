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
; jclass ImageUnifierUtil extends Object
; jfield ImageUnifierUtil logUtil imageUtil
ImageUnifierUtil__sinit: 0.0
ImageUnifierUtil__sv_instance: 0.0
ImageUnifierUtil__sget_instance: func [] [
    (ImageUnifierUtil__clinit)
    return ImageUnifierUtil__sv_instance
    0.0
]
ImageUnifierUtil__sset_instance: func [l_v] [
    (ImageUnifierUtil__clinit)
    ImageUnifierUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageUnifierUtil__clinit: func [] [
    if (not (ImageUnifierUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageUnifierUtil__sinit: 1.0
    (Object__clinit)
    ImageUnifierUtil__sv_instance: (ImageUnifierUtil__new_0)
    return 0.0
    0.0
]
ImageUnifierUtil__initFields: func [l_this] [
    (ImageUnifierUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierUtil__s_getInstance_0: func [] [
    (ImageUnifierUtil__clinit)
    return (ImageUnifierUtil__sget_instance)
    return 0.0
    0.0
]
ImageUnifierUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierUtil__initFields l_this)
    return 0.0
    0.0
]
ImageUnifierUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageUnifierUtil__clinit)
    l_this: (jnew jcid_ImageUnifierUtil jsize_ImageUnifierUtil)
    (ImageUnifierUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierUtil__m_getDefaultConfiguration_0: func [l_this /local l_l_ge l_l_gd] [
    l_l_ge: 0.0 l_l_gd: 0.0
    l_l_ge: (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gd: (jm_getDefaultScreenDevice_0 l_l_ge)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getDefaultConfiguration_0 l_l_gd)
    return 0.0
    0.0
]
ImageUnifierUtil__m_getImage_2__pAO: func [l_this l_p_bufferedImageArray l_p_imageUnifierProperties /local l_l_bufferedImageArray l_l_imageUnifierProperties l_l_newBufferedImage l_l_commonLabels l_l_g l_l_columnIndex l_l_rowIndex l_l_index l_jfirst_N69965 l_l_x l_l_y l_l_totalColumnsMinusOne] [
    l_l_bufferedImageArray: 0.0 l_l_imageUnifierProperties: 0.0 l_l_newBufferedImage: 0.0 l_l_commonLabels: 0.0 l_l_g: 0.0 l_l_columnIndex: 0.0 l_l_rowIndex: 0.0 l_l_index: 0.0 l_jfirst_N69965: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_totalColumnsMinusOne: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_imageUnifierProperties: l_p_imageUnifierProperties
    l_l_newBufferedImage: (jm_create_2__hII (ImageUnifierUtil__uget_imageUtil l_this) (jm_getWidth_0 l_l_imageUnifierProperties) (jm_getHeight_0 l_l_imageUnifierProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_cac51b8d429376d3")) (jgetf_WIDTH_LABEL l_l_commonLabels)) (jr_strOf (jm_getWidth_0 l_l_newBufferedImage))) (jgetf_HEIGHT_LABEL l_l_commonLabels)) (jr_strOf (jm_getHeight_0 l_l_newBufferedImage))) l_this (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnIndex: 0.0
    l_l_rowIndex: 0.0
    l_l_index: 0.0
    l_jfirst_N69965: 1.0
    forever [
        if (not (l_jfirst_N69965 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69965: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_x: (ji (jr_imul (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 l_l_imageUnifierProperties))) (ji ((l_l_columnIndex: (ji (l_l_columnIndex + 1.0))) - 1.0))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (jr_imul (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 l_l_imageUnifierProperties))) l_l_rowIndex))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8afa3fb91192d206")) (jr_strOfLong l_l_index)) (jr_str (jr_lit "jls_ff8b008f3c0e274c"))) (jr_strOfLong l_l_x)) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong l_l_y)) l_this (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawImage_6__hOIIIIN l_l_g (jr_aget l_l_bufferedImageArray l_l_index) l_l_x l_l_y (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 l_l_imageUnifierProperties))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 l_l_imageUnifierProperties))) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalColumnsMinusOne: (ji ((jm_intValue_0 (jm_getColumns_0 l_l_imageUnifierProperties)) - 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_columnIndex > l_l_totalColumnsMinusOne) [1.0] [0.0]) <> 0.0) [
            l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
            l_l_columnIndex: 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cac51b8d429376d3" [83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32]
put jlsc "jls_93edcb91e5cd29a7" [103 101 116 73 109 97 103 101]
put jlsc "jls_8afa3fb91192d206" [65 100 100 105 110 103 32 73 109 97 103 101 58 32]
put jlsc "jls_ff8b008f3c0e274c" [32 120 58 32]
put jlsc "jls_cde30ef03a33059f" [32 121 58 32]

