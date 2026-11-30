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
; jpackage org.allbinary.game.collision
; jclass CollisionTypeFactory extends Object
; jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
CollisionTypeFactory__sinit: 0.0
CollisionTypeFactory__sv_SINGLETON: 0.0
CollisionTypeFactory__sget_SINGLETON: func [] [
    (CollisionTypeFactory__clinit)
    return CollisionTypeFactory__sv_SINGLETON
    0.0
]
CollisionTypeFactory__sset_SINGLETON: func [l_v] [
    (CollisionTypeFactory__clinit)
    CollisionTypeFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
CollisionTypeFactory__clinit: func [] [
    if (not (CollisionTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    CollisionTypeFactory__sinit: 1.0
    (Object__clinit)
    CollisionTypeFactory__sv_SINGLETON: (CollisionTypeFactory__new_0)
    return 0.0
    0.0
]
CollisionTypeFactory__initFields: func [l_this] [
    (CollisionTypeFactory__uset_NONE l_this (CollisionType__new_1 (jr_str (jr_lit "jls_94b29531397ac579"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollisionTypeFactory__uset_DAMAGE l_this (CollisionType__new_1 (jr_str (jr_lit "jls_695796ae11b1667f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollisionTypeFactory__uset_PICKUP l_this (CollisionType__new_1 (jr_str (jr_lit "jls_8062a556350737af"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollisionTypeFactory__uset_COLLISION l_this (CollisionType__new_1 (jr_str (jr_lit "jls_e77a7783bf5b1ddb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollisionTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CollisionTypeFactory__initFields l_this)
    0.0
]
CollisionTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CollisionTypeFactory__clinit)
    l_this: (jnew jcid_CollisionTypeFactory jsize_CollisionTypeFactory)
    (CollisionTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollisionTypeFactory__s_getInstance_0: func [] [
    (CollisionTypeFactory__clinit)
    return (CollisionTypeFactory__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_94b29531397ac579" [78 111 110 101]
put jlsc "jls_695796ae11b1667f" [68 97 109 97 103 101]
put jlsc "jls_8062a556350737af" [80 105 99 107 117 112]
put jlsc "jls_e77a7783bf5b1ddb" [67 111 108 108 105 115 105 111 110]

