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
; jpackage org.allbinary.media.image.analysis
; jclass ImageAnalysisResults extends Object
; jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
ImageAnalysisResults__sinit: 0.0
ImageAnalysisResults__clinit: func [] [
    if (not (ImageAnalysisResults__sinit == 0.0)) [
        return 0.0
    ]
    ImageAnalysisResults__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageAnalysisResults__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageAnalysisResults__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResults__initFields l_this)
    (ImageAnalysisResults__uset_imageColorRangeResults l_this (ImageColorRangeResults__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResults__uset_imageColorResults l_this (ImageColorResults__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageAnalysisResults__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageAnalysisResults__clinit)
    l_this: (jnew jcid_ImageAnalysisResults jsize_ImageAnalysisResults)
    (ImageAnalysisResults__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageAnalysisResults__m_getImageColorRangeResults_0: func [l_this] [
    return (ImageAnalysisResults__uget_imageColorRangeResults l_this)
    return 0.0
    0.0
]
ImageAnalysisResults__m_setImageColorRangeResults_1__pO: func [l_this l_p_imageColorRangeResults /local l_l_imageColorRangeResults] [
    l_l_imageColorRangeResults: 0.0
    l_l_imageColorRangeResults: l_p_imageColorRangeResults
    (ImageAnalysisResults__uset_imageColorRangeResults l_this l_l_imageColorRangeResults)
    return 0.0
    0.0
]
ImageAnalysisResults__m_getAverageAmbientLevel_0: func [l_this] [
    return (ImageAnalysisResults__uget_averageAmbientLevel l_this)
    return 0.0
    0.0
]
ImageAnalysisResults__m_setAverageAmbientLevel_1__pD: func [l_this l_p_averageAmbientLevel /local l_l_averageAmbientLevel] [
    l_l_averageAmbientLevel: 0.0
    l_l_averageAmbientLevel: l_p_averageAmbientLevel
    (ImageAnalysisResults__uset_averageAmbientLevel l_this l_l_averageAmbientLevel)
    return 0.0
    0.0
]
ImageAnalysisResults__m_getImageColorResults_0: func [l_this] [
    return (ImageAnalysisResults__uget_imageColorResults l_this)
    return 0.0
    0.0
]
ImageAnalysisResults__m_setImageColorResults_1__pO: func [l_this l_p_imageColorResults /local l_l_imageColorResults] [
    l_l_imageColorResults: 0.0
    l_l_imageColorResults: l_p_imageColorResults
    (ImageAnalysisResults__uset_imageColorResults l_this l_l_imageColorResults)
    return 0.0
    0.0
]

