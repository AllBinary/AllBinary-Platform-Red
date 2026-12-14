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
; jpackage org.allbinary.image
; jclass PreResourceImageUtil extends Object
PreResourceImageUtil__sinit: 0.0
PreResourceImageUtil__sv_instance: 0.0
PreResourceImageUtil__sget_instance: func [] [
    (PreResourceImageUtil__clinit)
    return PreResourceImageUtil__sv_instance
    0.0
]
PreResourceImageUtil__sset_instance: func [l_v] [
    (PreResourceImageUtil__clinit)
    PreResourceImageUtil__sv_instance: l_v
    return l_v
    0.0
]
PreResourceImageUtil__clinit: func [] [
    if (not (PreResourceImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    PreResourceImageUtil__sinit: 1.0
    (Object__clinit)
    PreResourceImageUtil__sv_instance: (PreResourceImageUtil__new_0)
    return 0.0
    0.0
]
PreResourceImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PreResourceImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PreResourceImageUtil__initFields l_this)
    0.0
]
PreResourceImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PreResourceImageUtil__clinit)
    l_this: (jnew jcid_PreResourceImageUtil jsize_PreResourceImageUtil)
    (PreResourceImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreResourceImageUtil__s_getInstance_0: func [] [
    (PreResourceImageUtil__clinit)
    return (PreResourceImageUtil__sget_instance)
    return 0.0
    0.0
]
PreResourceImageUtil__m_encapsulate_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return l_l_image
    return 0.0
    0.0
]
PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image: func [l_this l_p_gl l_p_image /local l_l_gl l_l_image] [
    l_l_gl: 0.0 l_l_image: 0.0
    l_l_gl: l_p_gl
    l_l_image: l_p_image
    return 0.0
    0.0
]
PreResourceImageUtil__m_update_2__pOO__xGraphics_Image: func [l_this l_p_graphics l_p_image /local l_l_graphics l_l_image] [
    l_l_graphics: 0.0 l_l_image: 0.0
    l_l_graphics: l_p_graphics
    l_l_image: l_p_image
    return 0.0
    0.0
]

