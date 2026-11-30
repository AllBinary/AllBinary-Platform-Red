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
; jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
; jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
HitPointGameObject__sinit: 0.0
HitPointGameObject__clinit: func [] [
    if (not (HitPointGameObject__sinit == 0.0)) [
        return 0.0
    ]
    HitPointGameObject__sinit: 1.0
    (MeteredGameObject__clinit)
    return 0.0
    0.0
]
HitPointGameObject__initFields: func [l_this] [
    (HitPointGameObject__uset_damaged l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HitPointGameObject__uset_closeDeath l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HitPointGameObject__uset_HP_LABEL l_this (jr_str (jr_lit "jls_addab3dd72bc4b0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HitPointGameObject__uset_IS_DAMAGED_LABEL l_this (jr_str (jr_lit "jls_0e3abcc86e941f7c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL l_this (jr_str (jr_lit "jls_a86b830010e0d898")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HitPointGameObject__init_4: func [l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_l_bufferedImage l_l_minX l_l_maxX l_l_y] [
    l_l_bufferedImage: 0.0 l_l_minX: 0.0 l_l_maxX: 0.0 l_l_y: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_minX: l_p_minX
    l_l_maxX: l_p_maxX
    l_l_y: l_p_y
    (MeteredGameObject__init_4 l_this l_l_bufferedImage l_l_minX l_l_maxX l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HitPointGameObject__initFields l_this)
    either ((either ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) (ji ((jr_alen l_l_bufferedImage) - 1.0)))) < 1.0) [1.0] [0.0]) <> 0.0) [
        (jm_setDamaged_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setDamaged_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) (ji ((jr_alen l_l_bufferedImage) - 1.0)))) > 0.25) [1.0] [0.0]) <> 0.0) [
        (HitPointGameObject__uset_closeDeath l_this 0.0)
    ] [
        (HitPointGameObject__uset_closeDeath l_this 1.0)
    ]
    return 0.0
    0.0
]
HitPointGameObject__new_4: func [l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_this] [
    l_this: 0.0
    (HitPointGameObject__clinit)
    l_this: (jnew jcid_HitPointGameObject jsize_HitPointGameObject)
    (HitPointGameObject__init_4 l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HitPointGameObject__m_isMoreThan_1__pD: func [l_this l_p_aFloat /local l_l_aFloat] [
    l_l_aFloat: 0.0
    l_l_aFloat: l_p_aFloat
    either ((either ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) (ji ((jr_alen (jm_getRatios_0 l_this)) - 1.0)))) > l_l_aFloat) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
HitPointGameObject__m_isCloseDeath_0: func [l_this] [
    return (HitPointGameObject__uget_closeDeath l_this)
    return 0.0
    0.0
]
HitPointGameObject__m_setCloseDeath_1__pZ: func [l_this l_p_closeDeath /local l_l_closeDeath] [
    l_l_closeDeath: 0.0
    l_l_closeDeath: l_p_closeDeath
    (HitPointGameObject__uset_closeDeath l_this l_l_closeDeath)
    return 0.0
    0.0
]
HitPointGameObject__m_isDamaged_0: func [l_this] [
    return (HitPointGameObject__uget_damaged l_this)
    return 0.0
    0.0
]
HitPointGameObject__m_setDamaged_1__pZ: func [l_this l_p_damaged /local l_l_damaged] [
    l_l_damaged: 0.0
    l_l_damaged: l_p_damaged
    (HitPointGameObject__uset_damaged l_this l_l_damaged)
    return 0.0
    0.0
]
HitPointGameObject__m_toString_0: func [l_this /local l_l_commonSeps l_l_stringBuffer] [
    l_l_commonSeps: 0.0 l_l_stringBuffer: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HitPointGameObject__uget_HP_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MeteredGameObject__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HitPointGameObject__uget_IS_DAMAGED_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isDamaged_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isCloseDeath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_addab3dd72bc4b0e" [72 80 58 32]
put jlsc "jls_0e3abcc86e941f7c" [105 115 68 97 109 97 103 101 100 58 32]
put jlsc "jls_a86b830010e0d898" [105 115 67 108 111 115 101 68 101 97 116 104 58 32]

