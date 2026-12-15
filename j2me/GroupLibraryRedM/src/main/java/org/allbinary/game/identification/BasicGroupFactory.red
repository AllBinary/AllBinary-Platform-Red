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
; jpackage org.allbinary.game.identification
; jclass BasicGroupFactory extends Object
; jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
BasicGroupFactory__sinit: 0.0
BasicGroupFactory__sv_instance: 0.0
BasicGroupFactory__sget_instance: func [] [
    (BasicGroupFactory__clinit)
    return BasicGroupFactory__sv_instance
    0.0
]
BasicGroupFactory__sset_instance: func [l_v] [
    (BasicGroupFactory__clinit)
    BasicGroupFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicGroupFactory__clinit: func [] [
    if (not (BasicGroupFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGroupFactory__sinit: 1.0
    (Object__clinit)
    BasicGroupFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
BasicGroupFactory__initFields: func [l_this] [
    (BasicGroupFactory__uset_NAME l_this (jr_str (jr_lit "jls_282250c5b3201919")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_NO_SUCH_GROUP l_this (jr_str (jr_lit "jls_0fe6d1405ce3dcdf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_GOOD l_this (Group__new_2 (jr_str (jr_lit "jls_1e1487654c90e4c8")) (jr_i16 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_ENEMY l_this (Group__new_2 (jr_str (jr_lit "jls_499420ba15ea3a83")) (jr_i16 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_ENEMY_ON_LEVEL l_this (Group__new_2 (jr_str (jr_lit "jls_d87ae7f01756071d")) (jr_i16 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_NONE l_this (Group__new_2 (jr_str (jr_lit "jls_0a7765916a9afae1")) (jr_i16 3.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_GOOD_ARRAY l_this (jr_arrayOfL (reduce [(BasicGroupFactory__uget_GOOD l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_ENEMY_ARRAY l_this (jr_arrayOfL (reduce [(BasicGroupFactory__uget_ENEMY l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY l_this (jr_arrayOfL (reduce [(BasicGroupFactory__uget_ENEMY l_this) (BasicGroupFactory__uget_ENEMY_ON_LEVEL l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupFactory__uset_NONE_ARRAY l_this (jr_arrayOfL (reduce [(BasicGroupFactory__uget_NONE l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGroupFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicGroupFactory__initFields l_this)
    0.0
]
BasicGroupFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGroupFactory__clinit)
    l_this: (jnew jcid_BasicGroupFactory jsize_BasicGroupFactory)
    (BasicGroupFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGroupFactory__s_getInstance_0: func [] [
    (BasicGroupFactory__clinit)
    if ((either ((BasicGroupFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (BasicGroupFactory__sset_instance (BasicGroupFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicGroupFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_282250c5b3201919" [71 82 79 85 80 95 78 65 77 69]
put jlsc "jls_0fe6d1405ce3dcdf" [78 111 32 83 117 99 104 32 71 114 111 117 112 58 32]
put jlsc "jls_1e1487654c90e4c8" [71 111 111 100 32 71 117 121 115]
put jlsc "jls_499420ba15ea3a83" [66 97 100 32 71 117 121 115]
put jlsc "jls_d87ae7f01756071d" [66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108]
put jlsc "jls_0a7765916a9afae1" [78 111 116 32 79 110 32 65 32 84 101 97 109]

