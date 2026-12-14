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
; jpackage org.allbinary.graphics
; jclass Rectangle extends Object
; jfield Rectangle point width height
Rectangle__sinit: 0.0
Rectangle__clinit: func [] [
    if (not (Rectangle__sinit == 0.0)) [
        return 0.0
    ]
    Rectangle__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Rectangle__initFields: func [l_this] [
    return 0.0
    0.0
]
Rectangle__init_3: func [l_this l_p_point l_p_width l_p_height /local l_l_point l_l_width l_l_height] [
    l_l_point: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_point: l_p_point
    l_l_width: l_p_width
    l_l_height: l_p_height
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Rectangle__initFields l_this)
    (Rectangle__uset_point l_this l_l_point)
    (Rectangle__uset_width l_this l_l_width)
    (Rectangle__uset_height l_this l_l_height)
    return 0.0
    0.0
]
Rectangle__new_3: func [l_p_point l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (Rectangle__clinit)
    l_this: (jnew jcid_Rectangle jsize_Rectangle)
    (Rectangle__init_3 l_this l_p_point l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Rectangle__m_getPoint_0: func [l_this] [
    return (Rectangle__uget_point l_this)
    return 0.0
    0.0
]
Rectangle__m_setPoint_1__pO__xGPoint: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (Rectangle__uset_point l_this l_l_point)
    return 0.0
    0.0
]
Rectangle__m_getMaxX_0: func [l_this] [
    return (ji ((jm_getX_0 (Rectangle__uget_point l_this)) + (Rectangle__uget_width l_this)))
    return 0.0
    0.0
]
Rectangle__m_getMaxY_0: func [l_this] [
    return (ji ((jm_getY_0 (Rectangle__uget_point l_this)) + (Rectangle__uget_height l_this)))
    return 0.0
    0.0
]
Rectangle__m_getWidth_0: func [l_this] [
    return (Rectangle__uget_width l_this)
    return 0.0
    0.0
]
Rectangle__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (Rectangle__uset_width l_this l_l_width)
    return 0.0
    0.0
]
Rectangle__m_getHeight_0: func [l_this] [
    return (Rectangle__uget_height l_this)
    return 0.0
    0.0
]
Rectangle__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (Rectangle__uset_height l_this l_l_height)
    return 0.0
    0.0
]
Rectangle__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getPoint_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getWidth_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c82654725cd8492")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMaxX_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ae47d47e4ee25f68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMaxY_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3c82654725cd8492" [32 77 97 120 88 58 32]
put jlsc "jls_ae47d47e4ee25f68" [32 77 97 120 89 58 32]

