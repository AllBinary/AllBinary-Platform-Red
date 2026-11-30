;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.animation
; jclass ShapeTypeFactory extends Object
; jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
ShapeTypeFactory__sinit: 0.0
ShapeTypeFactory__sv_instance: 0.0
ShapeTypeFactory__sget_instance: func [] [
    (ShapeTypeFactory__clinit)
    return ShapeTypeFactory__sv_instance
    0.0
]
ShapeTypeFactory__sset_instance: func [l_v] [
    (ShapeTypeFactory__clinit)
    ShapeTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
ShapeTypeFactory__clinit: func [] [
    if (not (ShapeTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    ShapeTypeFactory__sinit: 1.0
    (Object__clinit)
    ShapeTypeFactory__sv_instance: (ShapeTypeFactory__new_0)
    return 0.0
    0.0
]
ShapeTypeFactory__initFields: func [l_this] [
    (ShapeTypeFactory__uset_KEY_LINE l_this (jr_str (jr_lit "jls_b408e6c3a3b522d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__uset_KEY_CIRCLE l_this (jr_str (jr_lit "jls_26dde35176a47ae6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__uset_KEY_RECTANGLE l_this (jr_str (jr_lit "jls_31d6015d9b2dfacb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__uset_KEY_RECT l_this (jr_str (jr_lit "jls_eb0cb4542cb1c438")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShapeTypeFactory__s_getInstance_0: func [] [
    (ShapeTypeFactory__clinit)
    return (ShapeTypeFactory__sget_instance)
    return 0.0
    0.0
]
ShapeTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__initFields l_this)
    (ShapeTypeFactory__uset_LINE l_this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_LINE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__uset_CIRCLE l_this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_CIRCLE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShapeTypeFactory__uset_RECTANGLE l_this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_RECTANGLE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShapeTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ShapeTypeFactory__clinit)
    l_this: (jnew jcid_ShapeTypeFactory jsize_ShapeTypeFactory)
    (ShapeTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b408e6c3a3b522d9" [108 105 110 101]
put jlsc "jls_26dde35176a47ae6" [99 105 114 99 108 101]
put jlsc "jls_31d6015d9b2dfacb" [114 101 99 116 97 110 103 108 101]
put jlsc "jls_eb0cb4542cb1c438" [114 101 99 116]

