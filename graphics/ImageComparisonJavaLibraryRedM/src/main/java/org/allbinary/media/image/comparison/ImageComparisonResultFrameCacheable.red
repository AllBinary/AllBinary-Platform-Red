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
; jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
; jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
ImageComparisonResultFrameCacheable__sinit: 0.0
ImageComparisonResultFrameCacheable__clinit: func [] [
    if (not (ImageComparisonResultFrameCacheable__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonResultFrameCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__init_2: func [l_this l_p_imageComparisonResult l_p_frame /local l_l_imageComparisonResult l_l_frame] [
    l_l_imageComparisonResult: 0.0 l_l_frame: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    l_l_frame: l_p_frame
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResultFrameCacheable__initFields l_this)
    (jm_setImageComparisonResult_1__hO l_this l_l_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResultFrameCacheable__uset_frame l_this l_l_frame)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__new_2: func [l_p_imageComparisonResult l_p_frame /local l_this] [
    l_this: 0.0
    (ImageComparisonResultFrameCacheable__clinit)
    l_this: (jnew jcid_ImageComparisonResultFrameCacheable jsize_ImageComparisonResultFrameCacheable)
    (ImageComparisonResultFrameCacheable__init_2 l_this l_p_imageComparisonResult l_p_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonResultFrameCacheable__m_getKey_0: func [l_this] [
    return (ImageComparisonResultFrameCacheable__uget_frame l_this)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__m_getFrame_0: func [l_this] [
    return (ImageComparisonResultFrameCacheable__uget_frame l_this)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__m_setFrame_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (ImageComparisonResultFrameCacheable__uset_frame l_this l_l_frame)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0: func [l_this] [
    return (ImageComparisonResultFrameCacheable__uget_imageComparisonResult l_this)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO: func [l_this l_p_imageComparisonResult /local l_l_imageComparisonResult] [
    l_l_imageComparisonResult: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    (ImageComparisonResultFrameCacheable__uset_imageComparisonResult l_this l_l_imageComparisonResult)
    return 0.0
    0.0
]
ImageComparisonResultFrameCacheable__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fba78a80810c6ddb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hO l_l_stringBuffer (jm_getFrame_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32]

