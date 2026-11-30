;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.graphics.opengles.renderer
; jclass RendererStrings extends Object
; jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
RendererStrings__sinit: 0.0
RendererStrings__sv_instance: 0.0
RendererStrings__sget_instance: func [] [
    (RendererStrings__clinit)
    return RendererStrings__sv_instance
    0.0
]
RendererStrings__sset_instance: func [l_v] [
    (RendererStrings__clinit)
    RendererStrings__sv_instance: l_v
    return l_v
    0.0
]
RendererStrings__clinit: func [] [
    if (not (RendererStrings__sinit == 0.0)) [
        return 0.0
    ]
    RendererStrings__sinit: 1.0
    (Object__clinit)
    RendererStrings__sv_instance: (RendererStrings__new_0)
    return 0.0
    0.0
]
RendererStrings__initFields: func [l_this] [
    (RendererStrings__uset_ON_SURFACE_CREATED l_this (jr_str (jr_lit "jls_dc7b7a392a98d180")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RendererStrings__uset_ON_SURFACE_CHANGED l_this (jr_str (jr_lit "jls_293324d58fdb65aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RendererStrings__uset_ON_DRAW_FRAME l_this (jr_str (jr_lit "jls_0d65ac9cbcdabc5a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RendererStrings__uset_ON_DRAW_FRAME_THREED l_this (jr_str (jr_lit "jls_236f9632aa6d9017")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RendererStrings__uset_ON_DRAW_FRAME_2D l_this (jr_str (jr_lit "jls_a8b07ad7fc84b214")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RendererStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RendererStrings__initFields l_this)
    0.0
]
RendererStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (RendererStrings__clinit)
    l_this: (jnew jcid_RendererStrings jsize_RendererStrings)
    (RendererStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RendererStrings__s_getInstance_0: func [] [
    (RendererStrings__clinit)
    return (RendererStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dc7b7a392a98d180" [111 110 83 117 114 102 97 99 101 67 114 101 97 116 101 100]
put jlsc "jls_293324d58fdb65aa" [111 110 83 117 114 102 97 99 101 67 104 97 110 103 101 100]
put jlsc "jls_0d65ac9cbcdabc5a" [111 110 68 114 97 119 70 114 97 109 101]
put jlsc "jls_236f9632aa6d9017" [111 110 68 114 97 119 70 114 97 109 101 84 104 114 101 101 100]
put jlsc "jls_a8b07ad7fc84b214" [111 110 68 114 97 119 70 114 97 109 101 50 100]

