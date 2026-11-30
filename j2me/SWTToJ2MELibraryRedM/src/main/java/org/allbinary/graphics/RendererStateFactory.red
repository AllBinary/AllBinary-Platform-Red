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
; jpackage org.allbinary.graphics
; jclass RendererStateFactory extends Object
; jfield RendererStateFactory loaded surfaceChanged
RendererStateFactory__sinit: 0.0
RendererStateFactory__sv_instance: 0.0
RendererStateFactory__sget_instance: func [] [
    (RendererStateFactory__clinit)
    return RendererStateFactory__sv_instance
    0.0
]
RendererStateFactory__sset_instance: func [l_v] [
    (RendererStateFactory__clinit)
    RendererStateFactory__sv_instance: l_v
    return l_v
    0.0
]
RendererStateFactory__clinit: func [] [
    if (not (RendererStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    RendererStateFactory__sinit: 1.0
    (Object__clinit)
    RendererStateFactory__sv_instance: (RendererStateFactory__new_0)
    return 0.0
    0.0
]
RendererStateFactory__initFields: func [l_this] [
    (RendererStateFactory__uset_loaded l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RendererStateFactory__uset_surfaceChanged l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RendererStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RendererStateFactory__initFields l_this)
    0.0
]
RendererStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RendererStateFactory__clinit)
    l_this: (jnew jcid_RendererStateFactory jsize_RendererStateFactory)
    (RendererStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RendererStateFactory__s_getInstance_0: func [] [
    (RendererStateFactory__clinit)
    return (RendererStateFactory__sget_instance)
    return 0.0
    0.0
]
RendererStateFactory__m_setLoaded_1__pZ: func [l_this l_p_loaded /local l_l_loaded] [
    l_l_loaded: 0.0
    l_l_loaded: l_p_loaded
    (RendererStateFactory__uset_loaded l_this l_l_loaded)
    return 0.0
    0.0
]
RendererStateFactory__m_isLoaded_0: func [l_this] [
    return (RendererStateFactory__uget_loaded l_this)
    return 0.0
    0.0
]
RendererStateFactory__m_setSurfaceChanged_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (RendererStateFactory__uset_surfaceChanged l_this l_l_initialized)
    return 0.0
    0.0
]
RendererStateFactory__m_isSurfaceChanged_0: func [l_this] [
    return (RendererStateFactory__uget_surfaceChanged l_this)
    return 0.0
    0.0
]

