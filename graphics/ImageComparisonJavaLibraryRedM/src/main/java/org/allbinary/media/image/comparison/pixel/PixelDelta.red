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
; jpackage org.allbinary.media.image.comparison.pixel
; jclass PixelDelta extends Object implements CacheableInterface
; jfield PixelDelta point colorDelta key
PixelDelta__sinit: 0.0
PixelDelta__clinit: func [] [
    if (not (PixelDelta__sinit == 0.0)) [
        return 0.0
    ]
    PixelDelta__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PixelDelta__initFields: func [l_this] [
    return 0.0
    0.0
]
PixelDelta__init_2: func [l_this l_p_point l_p_colorDelta /local l_l_point l_l_colorDelta] [
    l_l_point: 0.0 l_l_colorDelta: 0.0
    l_l_point: l_p_point
    l_l_colorDelta: l_p_colorDelta
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PixelDelta__initFields l_this)
    (jm_setPoint_1__hO l_this l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColorDelta_1__hO l_this l_l_colorDelta)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PixelDelta__uset_key l_this (PixelDelta__s_getKey_2__hOO (jm_getPoint_0 l_this) (jm_getColorDelta_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PixelDelta__new_2: func [l_p_point l_p_colorDelta /local l_this] [
    l_this: 0.0
    (PixelDelta__clinit)
    l_this: (jnew jcid_PixelDelta jsize_PixelDelta)
    (PixelDelta__init_2 l_this l_p_point l_p_colorDelta)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PixelDelta__m_getKey_0: func [l_this] [
    return (PixelDelta__uget_key l_this)
    return 0.0
    0.0
]
PixelDelta__s_getKey_2__pOO: func [l_p_point l_p_colorDelta /local l_l_point l_l_colorDelta] [
    l_l_point: 0.0 l_l_colorDelta: 0.0
    (PixelDelta__clinit)
    l_l_point: l_p_point
    l_l_colorDelta: l_p_colorDelta
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_l_point)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jm_toString_0 (jm_getKey_0 l_l_colorDelta))))
    return 0.0
    0.0
]
PixelDelta__m_getPoint_0: func [l_this] [
    return (PixelDelta__uget_point l_this)
    return 0.0
    0.0
]
PixelDelta__m_setPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (PixelDelta__uset_point l_this l_l_point)
    return 0.0
    0.0
]
PixelDelta__m_getColorDelta_0: func [l_this] [
    return (PixelDelta__uget_colorDelta l_this)
    return 0.0
    0.0
]
PixelDelta__m_setColorDelta_1__pO: func [l_this l_p_colorDelta /local l_l_colorDelta] [
    l_l_colorDelta: 0.0
    l_l_colorDelta: l_p_colorDelta
    (PixelDelta__uset_colorDelta l_this l_l_colorDelta)
    return 0.0
    0.0
]
PixelDelta__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_0fe620637159d3c9"))) (jm_toString_0 (PixelDelta__uget_point l_this))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_toString_0 (PixelDelta__uget_colorDelta l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0fe620637159d3c9" [80 105 120 101 108 68 101 108 116 97 58 32 80 111 105 110 116 58 32]

