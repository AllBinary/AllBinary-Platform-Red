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
; jclass CanvasExpandUtil extends Object
; jfield CanvasExpandUtil logUtil stringUtil
CanvasExpandUtil__sinit: 0.0
CanvasExpandUtil__sv_instance: 0.0
CanvasExpandUtil__sget_instance: func [] [
    (CanvasExpandUtil__clinit)
    return CanvasExpandUtil__sv_instance
    0.0
]
CanvasExpandUtil__sset_instance: func [l_v] [
    (CanvasExpandUtil__clinit)
    CanvasExpandUtil__sv_instance: l_v
    return l_v
    0.0
]
CanvasExpandUtil__clinit: func [] [
    if (not (CanvasExpandUtil__sinit == 0.0)) [
        return 0.0
    ]
    CanvasExpandUtil__sinit: 1.0
    (Object__clinit)
    CanvasExpandUtil__sv_instance: (CanvasExpandUtil__new_0)
    return 0.0
    0.0
]
CanvasExpandUtil__initFields: func [l_this] [
    (CanvasExpandUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasExpandUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasExpandUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CanvasExpandUtil__initFields l_this)
    0.0
]
CanvasExpandUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CanvasExpandUtil__clinit)
    l_this: (jnew jcid_CanvasExpandUtil jsize_CanvasExpandUtil)
    (CanvasExpandUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasExpandUtil__s_getInstance_0: func [] [
    (CanvasExpandUtil__clinit)
    return (CanvasExpandUtil__sget_instance)
    return 0.0
    0.0
]
CanvasExpandUtil__m_process_4__pOIIO: func [l_this l_p_imageProcessorInput l_p_increaseX l_p_increaseY l_p_visitor /local l_l_imageProcessorInput l_l_increaseX l_l_increaseY l_l_visitor l_l_imageUtil l_l_bufferedImageArray l_l_subBufferedImageArray l_l_size l_l_bufferedImage l_l_index l_jfirst_N69664] [
    l_l_imageProcessorInput: 0.0 l_l_increaseX: 0.0 l_l_increaseY: 0.0 l_l_visitor: 0.0 l_l_imageUtil: 0.0 l_l_bufferedImageArray: 0.0 l_l_subBufferedImageArray: 0.0 l_l_size: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N69664: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    l_l_increaseX: l_p_increaseX
    l_l_increaseY: l_p_increaseY
    l_l_visitor: l_p_visitor
    l_l_imageUtil: (ImageUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_subBufferedImageArray: (jr_newArray (jr_alen l_l_bufferedImageArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_bufferedImage: 0.0
    l_l_index: 0.0
    l_jfirst_N69664: 1.0
    forever [
        if (not (l_jfirst_N69664 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69664: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_subBufferedImageArray l_l_index (jm_createBufferedImage_4__hOIIZ l_l_imageUtil l_l_bufferedImage (ji ((jm_getWidth_0 l_l_bufferedImage) + l_l_increaseX)) (ji ((jm_getHeight_0 l_l_bufferedImage) + l_l_increaseY)) 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_visit_3__hOSI l_l_visitor (jr_aget l_l_subBufferedImageArray l_l_index) (jgetf_EMPTY_STRING (CanvasExpandUtil__uget_stringUtil l_this)) l_l_index)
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

