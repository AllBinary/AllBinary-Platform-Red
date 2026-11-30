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
; jclass CanvasTrimUtil extends Object
; jfield CanvasTrimUtil logUtil stringUtil
CanvasTrimUtil__sinit: 0.0
CanvasTrimUtil__sv_instance: 0.0
CanvasTrimUtil__sget_instance: func [] [
    (CanvasTrimUtil__clinit)
    return CanvasTrimUtil__sv_instance
    0.0
]
CanvasTrimUtil__sset_instance: func [l_v] [
    (CanvasTrimUtil__clinit)
    CanvasTrimUtil__sv_instance: l_v
    return l_v
    0.0
]
CanvasTrimUtil__clinit: func [] [
    if (not (CanvasTrimUtil__sinit == 0.0)) [
        return 0.0
    ]
    CanvasTrimUtil__sinit: 1.0
    (Object__clinit)
    CanvasTrimUtil__sv_instance: (CanvasTrimUtil__new_0)
    return 0.0
    0.0
]
CanvasTrimUtil__initFields: func [l_this] [
    (CanvasTrimUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasTrimUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasTrimUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CanvasTrimUtil__initFields l_this)
    0.0
]
CanvasTrimUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CanvasTrimUtil__clinit)
    l_this: (jnew jcid_CanvasTrimUtil jsize_CanvasTrimUtil)
    (CanvasTrimUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasTrimUtil__s_getInstance_0: func [] [
    (CanvasTrimUtil__clinit)
    return (CanvasTrimUtil__sget_instance)
    return 0.0
    0.0
]
CanvasTrimUtil__m_process_6__pOIIIIO: func [l_this l_p_imageProcessorInput l_p_cutCanvasFromLeftReduction l_p_cutCanvasFromTopReduction l_p_cutCanvasFromRightReduction l_p_cutCanvasFromBottomReduction l_p_visitor /local l_l_imageProcessorInput l_l_cutCanvasFromLeftReduction l_l_cutCanvasFromTopReduction l_l_cutCanvasFromRightReduction l_l_cutCanvasFromBottomReduction l_l_visitor l_l_bufferedImageArray l_l_subBufferedImageArray l_l_size l_l_bufferedImage l_l_index l_jfirst_N67711] [
    l_l_imageProcessorInput: 0.0 l_l_cutCanvasFromLeftReduction: 0.0 l_l_cutCanvasFromTopReduction: 0.0 l_l_cutCanvasFromRightReduction: 0.0 l_l_cutCanvasFromBottomReduction: 0.0 l_l_visitor: 0.0 l_l_bufferedImageArray: 0.0 l_l_subBufferedImageArray: 0.0 l_l_size: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N67711: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    l_l_cutCanvasFromLeftReduction: l_p_cutCanvasFromLeftReduction
    l_l_cutCanvasFromTopReduction: l_p_cutCanvasFromTopReduction
    l_l_cutCanvasFromRightReduction: l_p_cutCanvasFromRightReduction
    l_l_cutCanvasFromBottomReduction: l_p_cutCanvasFromBottomReduction
    l_l_visitor: l_p_visitor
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
    l_jfirst_N67711: 1.0
    forever [
        if (not (l_jfirst_N67711 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67711: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_subBufferedImageArray l_l_index (jm_getSubimage_4__hIIUU l_l_bufferedImage l_l_cutCanvasFromLeftReduction l_l_cutCanvasFromTopReduction (ji ((ji ((jm_getWidth_0 l_l_bufferedImage) - l_l_cutCanvasFromLeftReduction)) - l_l_cutCanvasFromRightReduction)) (ji ((ji ((jm_getHeight_0 l_l_bufferedImage) - l_l_cutCanvasFromTopReduction)) - l_l_cutCanvasFromBottomReduction))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_visit_3__hOSI l_l_visitor (jr_aget l_l_subBufferedImageArray l_l_index) (jgetf_EMPTY_STRING (CanvasTrimUtil__uget_stringUtil l_this)) l_l_index)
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

