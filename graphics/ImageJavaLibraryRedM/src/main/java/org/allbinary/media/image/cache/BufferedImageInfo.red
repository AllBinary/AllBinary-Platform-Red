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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImageInfo extends Object
; jfield BufferedImageInfo width height type
BufferedImageInfo__sinit: 0.0
BufferedImageInfo__clinit: func [] [
    if (not (BufferedImageInfo__sinit == 0.0)) [
        return 0.0
    ]
    BufferedImageInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BufferedImageInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedImageInfo__init_3: func [l_this l_p_width l_p_height l_p_type /local l_l_width l_l_height l_l_type] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_type: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_type: l_p_type
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedImageInfo__initFields l_this)
    (BufferedImageInfo__uset_width l_this l_l_width)
    (BufferedImageInfo__uset_height l_this l_l_height)
    (BufferedImageInfo__uset_type l_this l_l_type)
    return 0.0
    0.0
]
BufferedImageInfo__new_3: func [l_p_width l_p_height l_p_type /local l_this] [
    l_this: 0.0
    (BufferedImageInfo__clinit)
    l_this: (jnew jcid_BufferedImageInfo jsize_BufferedImageInfo)
    (BufferedImageInfo__init_3 l_this l_p_width l_p_height l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedImageInfo__m_getWidth_0: func [l_this] [
    return (BufferedImageInfo__uget_width l_this)
    return 0.0
    0.0
]
BufferedImageInfo__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (BufferedImageInfo__uset_width l_this l_l_width)
    return 0.0
    0.0
]
BufferedImageInfo__m_getHeight_0: func [l_this] [
    return (BufferedImageInfo__uget_height l_this)
    return 0.0
    0.0
]
BufferedImageInfo__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (BufferedImageInfo__uset_height l_this l_l_height)
    return 0.0
    0.0
]
BufferedImageInfo__m_getType_0: func [l_this] [
    return (BufferedImageInfo__uget_type l_this)
    return 0.0
    0.0
]
BufferedImageInfo__m_setType_1__pI: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    (BufferedImageInfo__uset_type l_this l_l_type)
    return 0.0
    0.0
]
BufferedImageInfo__m_toString_0: func [l_this /local l_l_commonLabels l_l_stringBuffer] [
    l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_71b8fa8b69f0b82c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getWidth_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getType_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_71b8fa8b69f0b82c" [66 117 102 102 101 114 101 100 73 109 97 103 101 73 110 102 111 32 45]
put jlsc "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]

