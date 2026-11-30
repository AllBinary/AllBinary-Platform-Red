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
; jpackage org.allbinary.input.automation.module.game
; jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
; jfield MagicGameObject MP_LABEL
MagicGameObject__sinit: 0.0
MagicGameObject__clinit: func [] [
    if (not (MagicGameObject__sinit == 0.0)) [
        return 0.0
    ]
    MagicGameObject__sinit: 1.0
    (MeteredGameObject__clinit)
    return 0.0
    0.0
]
MagicGameObject__initFields: func [l_this] [
    (MagicGameObject__uset_MP_LABEL l_this (jr_str (jr_lit "jls_655bb791d12dc873")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MagicGameObject__init_4: func [l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_l_bufferedImage l_l_minX l_l_maxX l_l_y] [
    l_l_bufferedImage: 0.0 l_l_minX: 0.0 l_l_maxX: 0.0 l_l_y: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_minX: l_p_minX
    l_l_maxX: l_p_maxX
    l_l_y: l_p_y
    (MeteredGameObject__init_4 l_this l_l_bufferedImage l_l_minX l_l_maxX l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MagicGameObject__initFields l_this)
    return 0.0
    0.0
]
MagicGameObject__new_4: func [l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_this] [
    l_this: 0.0
    (MagicGameObject__clinit)
    l_this: (jnew jcid_MagicGameObject jsize_MagicGameObject)
    (MagicGameObject__init_4 l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MagicGameObject__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MagicGameObject__uget_MP_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MeteredGameObject__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_655bb791d12dc873" [77 80 58]

