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
; jclass ImageArrayRotationUtil extends Object
; jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
ImageArrayRotationUtil__sinit: 0.0
ImageArrayRotationUtil__sv_instance: 0.0
ImageArrayRotationUtil__sget_instance: func [] [
    (ImageArrayRotationUtil__clinit)
    return ImageArrayRotationUtil__sv_instance
    0.0
]
ImageArrayRotationUtil__sset_instance: func [l_v] [
    (ImageArrayRotationUtil__clinit)
    ImageArrayRotationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageArrayRotationUtil__clinit: func [] [
    if (not (ImageArrayRotationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayRotationUtil__sinit: 1.0
    (Object__clinit)
    ImageArrayRotationUtil__sv_instance: (ImageArrayRotationUtil__new_0)
    return 0.0
    0.0
]
ImageArrayRotationUtil__initFields: func [l_this] [
    (ImageArrayRotationUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationUtil__uset_TOTAL_ANGLE l_this (jr_str (jr_lit "jls_4631c4086c1e26ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayRotationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageArrayRotationUtil__initFields l_this)
    0.0
]
ImageArrayRotationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageArrayRotationUtil__clinit)
    l_this: (jnew jcid_ImageArrayRotationUtil jsize_ImageArrayRotationUtil)
    (ImageArrayRotationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayRotationUtil__s_getInstance_0: func [] [
    (ImageArrayRotationUtil__clinit)
    return (ImageArrayRotationUtil__sget_instance)
    return 0.0
    0.0
]
ImageArrayRotationUtil__m_process_3__pOSO: func [l_this l_p_imageProcessorInput l_p_input l_p_visitor /local l_l_imageProcessorInput l_l_input l_l_visitor l_l_totalAngle l_l_generatedBufferedImage l_l_bufferedImageArray l_l_index l_jfirst_N68476] [
    l_l_imageProcessorInput: 0.0 l_l_input: 0.0 l_l_visitor: 0.0 l_l_totalAngle: 0.0 l_l_generatedBufferedImage: 0.0 l_l_bufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N68476: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    l_l_input: l_p_input
    l_l_visitor: l_p_visitor
    l_l_totalAngle: 0.0
    either ((either (l_l_input == (jgetf_UP (ImageArrayRotationUtil__uget_commonStrings l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_totalAngle: (Integer__s_valueOf_1__hI (0.0 - 90.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_input == (jgetf_DOWN (ImageArrayRotationUtil__uget_commonStrings l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_totalAngle: (Integer__s_valueOf_1__hI 90.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_totalAngle: (Integer__s_valueOfString_1 l_l_input)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_generatedBufferedImage: 0.0
    l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68476: 1.0
    forever [
        if (not (l_jfirst_N68476 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68476: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageArrayRotationUtil__uget_logUtil l_this) (jr_concat (ImageArrayRotationUtil__uget_TOTAL_ANGLE l_this) (jr_strOf l_l_totalAngle)) l_this (jgetf_RUN (ImageArrayRotationUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_generatedBufferedImage: (jm_getRotatedImage_2__hOI (ImageJ2SERotationUtil__s_getInstance_0) (jr_aget l_l_bufferedImageArray l_l_index) (jm_intValue_0 l_l_totalAngle))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_visit_3__hOSI l_l_visitor l_l_generatedBufferedImage l_l_input l_l_index)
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
put jlsc "jls_4631c4086c1e26ec" [116 111 116 97 108 65 110 103 108 101 58 32]

