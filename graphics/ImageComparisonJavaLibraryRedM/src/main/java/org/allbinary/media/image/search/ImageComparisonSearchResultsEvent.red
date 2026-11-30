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
; jpackage org.allbinary.media.image.search
; jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
; jfield ImageComparisonSearchResultsEvent imageComparisonSearch
ImageComparisonSearchResultsEvent__sinit: 0.0
ImageComparisonSearchResultsEvent__clinit: func [] [
    if (not (ImageComparisonSearchResultsEvent__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonSearchResultsEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
ImageComparisonSearchResultsEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageComparisonSearchResultsEvent__init_2: func [l_this l_p_anyType l_p_imageComparisonSearch /local l_l_anyType l_l_imageComparisonSearch] [
    l_l_anyType: 0.0 l_l_imageComparisonSearch: 0.0
    l_l_anyType: l_p_anyType
    l_l_imageComparisonSearch: l_p_imageComparisonSearch
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearchResultsEvent__initFields l_this)
    (jm_setImageComparisonSearch_1__hO l_this l_l_imageComparisonSearch)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonSearchResultsEvent__new_2: func [l_p_anyType l_p_imageComparisonSearch /local l_this] [
    l_this: 0.0
    (ImageComparisonSearchResultsEvent__clinit)
    l_this: (jnew jcid_ImageComparisonSearchResultsEvent jsize_ImageComparisonSearchResultsEvent)
    (ImageComparisonSearchResultsEvent__init_2 l_this l_p_anyType l_p_imageComparisonSearch)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0: func [l_this] [
    return (ImageComparisonSearchResultsEvent__uget_imageComparisonSearch l_this)
    return 0.0
    0.0
]
ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO: func [l_this l_p_imageComparisonSearch /local l_l_imageComparisonSearch] [
    l_l_imageComparisonSearch: 0.0
    l_l_imageComparisonSearch: l_p_imageComparisonSearch
    (ImageComparisonSearchResultsEvent__uset_imageComparisonSearch l_this l_l_imageComparisonSearch)
    return 0.0
    0.0
]

