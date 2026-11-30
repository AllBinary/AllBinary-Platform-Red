;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass GraphicsStrings extends Object
; jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
GraphicsStrings__sinit: 0.0
GraphicsStrings__sv_instance: 0.0
GraphicsStrings__sget_instance: func [] [
    (GraphicsStrings__clinit)
    return GraphicsStrings__sv_instance
    0.0
]
GraphicsStrings__sset_instance: func [l_v] [
    (GraphicsStrings__clinit)
    GraphicsStrings__sv_instance: l_v
    return l_v
    0.0
]
GraphicsStrings__clinit: func [] [
    if (not (GraphicsStrings__sinit == 0.0)) [
        return 0.0
    ]
    GraphicsStrings__sinit: 1.0
    (Object__clinit)
    GraphicsStrings__sv_instance: (GraphicsStrings__new_0)
    return 0.0
    0.0
]
GraphicsStrings__initFields: func [l_this] [
    (GraphicsStrings__uset_ANIMATION l_this (jr_str (jr_lit "jls_6844b8b734a24680")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_ANGLE l_this (jr_str (jr_lit "jls_f8fa6c3b1be9e111")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_MOVEMENT_ANGLE l_this (jr_str (jr_lit "jls_620ac867ae388828")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_ROTATION l_this (jr_str (jr_lit "jls_b5f12e1838f34b92")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_OPACITY l_this (jr_str (jr_lit "jls_1ef6962c592f9a87")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_HTML l_this (jr_str (jr_lit "jls_cef66026ac6a040a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_WIDTH l_this (jr_str (jr_lit "jls_af00f351c15c4cfe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsStrings__uset_HEIGHT l_this (jr_str (jr_lit "jls_0fb122270860d133")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicsStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GraphicsStrings__initFields l_this)
    0.0
]
GraphicsStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (GraphicsStrings__clinit)
    l_this: (jnew jcid_GraphicsStrings jsize_GraphicsStrings)
    (GraphicsStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicsStrings__s_getInstance_0: func [] [
    (GraphicsStrings__clinit)
    return (GraphicsStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6844b8b734a24680" [97 110 105 109 97 116 105 111 110]
put jlsc "jls_f8fa6c3b1be9e111" [97 110 103 108 101]
put jlsc "jls_620ac867ae388828" [109 111 118 101 109 101 110 116 95 97 110 103 108 101]
put jlsc "jls_b5f12e1838f34b92" [114 111 116 97 116 105 111 110]
put jlsc "jls_1ef6962c592f9a87" [111 112 97 99 105 116 121]
put jlsc "jls_cef66026ac6a040a" [72 84 77 76]
put jlsc "jls_af00f351c15c4cfe" [119 105 100 116 104]
put jlsc "jls_0fb122270860d133" [104 101 105 103 104 116]

