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
; jpackage org.allbinary.direction
; jclass Direction extends Object
; jfield Direction name otherName value frameFactor
Direction__sinit: 0.0
Direction__sv_directionArray: 0.0
Direction__sget_directionArray: func [] [
    (Direction__clinit)
    return Direction__sv_directionArray
    0.0
]
Direction__sset_directionArray: func [l_v] [
    (Direction__clinit)
    Direction__sv_directionArray: l_v
    return l_v
    0.0
]
Direction__clinit: func [] [
    if (not (Direction__sinit == 0.0)) [
        return 0.0
    ]
    Direction__sinit: 1.0
    (Object__clinit)
    Direction__sv_directionArray: (jr_newArray 13.0)
    return 0.0
    0.0
]
Direction__initFields: func [l_this] [
    return 0.0
    0.0
]
Direction__init_4: func [l_this l_p_name l_p_otherName l_p_value l_p_frameFactor /local l_l_name l_l_otherName l_l_value l_l_frameFactor] [
    l_l_name: 0.0 l_l_otherName: 0.0 l_l_value: 0.0 l_l_frameFactor: 0.0
    l_l_name: l_p_name
    l_l_otherName: l_p_otherName
    l_l_value: l_p_value
    l_l_frameFactor: l_p_frameFactor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Direction__initFields l_this)
    (Direction__uset_name l_this l_l_name)
    (Direction__uset_otherName l_this l_l_otherName)
    (Direction__uset_value l_this l_l_value)
    (Direction__uset_frameFactor l_this l_l_frameFactor)
    (jr_aset (Direction__sget_directionArray) l_l_value l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Direction__new_4: func [l_p_name l_p_otherName l_p_value l_p_frameFactor /local l_this] [
    l_this: 0.0
    (Direction__clinit)
    l_this: (jnew jcid_Direction jsize_Direction)
    (Direction__init_4 l_this l_p_name l_p_otherName l_p_value l_p_frameFactor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Direction__s_getInstance_1__pI: func [l_p_direction /local l_l_direction] [
    l_l_direction: 0.0
    (Direction__clinit)
    l_l_direction: l_p_direction
    return (jr_aget (Direction__sget_directionArray) l_l_direction)
    return 0.0
    0.0
]
Direction__m_getValue_0: func [l_this] [
    return (Direction__uget_value l_this)
    return 0.0
    0.0
]
Direction__m_getFrameFactor_0: func [l_this] [
    return (Direction__uget_frameFactor l_this)
    return 0.0
    0.0
]
Direction__m_getOtherName_0: func [l_this] [
    return (Direction__uget_otherName l_this)
    return 0.0
    0.0
]
Direction__m_getName_0: func [l_this] [
    return (Direction__uget_name l_this)
    return 0.0
    0.0
]
Direction__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_29dc3cf1b162ef00")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5fff04fe332a7bba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getOtherName_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (Direction__uget_value l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_29dc3cf1b162ef00" [68 105 114 101 99 116 105 111 110 58 32]
put jlsc "jls_5fff04fe332a7bba" [32 79 114 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]

