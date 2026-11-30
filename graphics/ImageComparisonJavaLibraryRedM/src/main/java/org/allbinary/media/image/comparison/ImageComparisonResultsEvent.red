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
; jpackage org.allbinary.media.image.comparison
; jclass ImageComparisonResultsEvent extends AllBinaryEventObject
; jfield ImageComparisonResultsEvent imageComparisonResult
ImageComparisonResultsEvent__sinit: 0.0
ImageComparisonResultsEvent__clinit: func [] [
    if (not (ImageComparisonResultsEvent__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonResultsEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
ImageComparisonResultsEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageComparisonResultsEvent__init_2: func [l_this l_p_anyType l_p_imageComparisonInfo /local l_l_anyType l_l_imageComparisonInfo] [
    l_l_anyType: 0.0 l_l_imageComparisonInfo: 0.0
    l_l_anyType: l_p_anyType
    l_l_imageComparisonInfo: l_p_imageComparisonInfo
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResultsEvent__initFields l_this)
    (jm_setImageComparisonResult_1__hO l_this l_l_imageComparisonInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonResultsEvent__new_2: func [l_p_anyType l_p_imageComparisonInfo /local l_this] [
    l_this: 0.0
    (ImageComparisonResultsEvent__clinit)
    l_this: (jnew jcid_ImageComparisonResultsEvent jsize_ImageComparisonResultsEvent)
    (ImageComparisonResultsEvent__init_2 l_this l_p_anyType l_p_imageComparisonInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonResultsEvent__m_getImageComparisonResult_0: func [l_this] [
    return (ImageComparisonResultsEvent__uget_imageComparisonResult l_this)
    return 0.0
    0.0
]
ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO: func [l_this l_p_imageComparisonResult /local l_l_imageComparisonResult] [
    l_l_imageComparisonResult: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    (ImageComparisonResultsEvent__uset_imageComparisonResult l_this l_l_imageComparisonResult)
    return 0.0
    0.0
]

