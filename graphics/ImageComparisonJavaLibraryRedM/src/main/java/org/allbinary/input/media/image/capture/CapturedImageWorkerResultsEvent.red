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
; jpackage org.allbinary.input.media.image.capture
; jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
; jfield CapturedImageWorkerResultsEvent frame bufferedImage
CapturedImageWorkerResultsEvent__sinit: 0.0
CapturedImageWorkerResultsEvent__clinit: func [] [
    if (not (CapturedImageWorkerResultsEvent__sinit == 0.0)) [
        return 0.0
    ]
    CapturedImageWorkerResultsEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
CapturedImageWorkerResultsEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
CapturedImageWorkerResultsEvent__init_3: func [l_this l_p_anyType l_p_frame l_p_bufferedImage /local l_l_anyType l_l_frame l_l_bufferedImage] [
    l_l_anyType: 0.0 l_l_frame: 0.0 l_l_bufferedImage: 0.0
    l_l_anyType: l_p_anyType
    l_l_frame: l_p_frame
    l_l_bufferedImage: l_p_bufferedImage
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CapturedImageWorkerResultsEvent__initFields l_this)
    (CapturedImageWorkerResultsEvent__uset_frame l_this l_l_frame)
    (jm_setBufferedImage_1__hO l_this l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CapturedImageWorkerResultsEvent__new_3: func [l_p_anyType l_p_frame l_p_bufferedImage /local l_this] [
    l_this: 0.0
    (CapturedImageWorkerResultsEvent__clinit)
    l_this: (jnew jcid_CapturedImageWorkerResultsEvent jsize_CapturedImageWorkerResultsEvent)
    (CapturedImageWorkerResultsEvent__init_3 l_this l_p_anyType l_p_frame l_p_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CapturedImageWorkerResultsEvent__m_getBufferedImage_0: func [l_this] [
    return (CapturedImageWorkerResultsEvent__uget_bufferedImage l_this)
    return 0.0
    0.0
]
CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    (CapturedImageWorkerResultsEvent__uset_bufferedImage l_this l_l_bufferedImage)
    return 0.0
    0.0
]
CapturedImageWorkerResultsEvent__m_getFrame_0: func [l_this] [
    return (CapturedImageWorkerResultsEvent__uget_frame l_this)
    return 0.0
    0.0
]

