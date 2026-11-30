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
; jpackage org.allbinary.servlet
; jclass BlisketServletUtil extends Object
BlisketServletUtil__sinit: 0.0
BlisketServletUtil__sv_instance: 0.0
BlisketServletUtil__sget_instance: func [] [
    (BlisketServletUtil__clinit)
    return BlisketServletUtil__sv_instance
    0.0
]
BlisketServletUtil__sset_instance: func [l_v] [
    (BlisketServletUtil__clinit)
    BlisketServletUtil__sv_instance: l_v
    return l_v
    0.0
]
BlisketServletUtil__clinit: func [] [
    if (not (BlisketServletUtil__sinit == 0.0)) [
        return 0.0
    ]
    BlisketServletUtil__sinit: 1.0
    (Object__clinit)
    BlisketServletUtil__sv_instance: (BlisketServletUtil__new_0)
    return 0.0
    0.0
]
BlisketServletUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
BlisketServletUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BlisketServletUtil__initFields l_this)
    0.0
]
BlisketServletUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BlisketServletUtil__clinit)
    l_this: (jnew jcid_BlisketServletUtil jsize_BlisketServletUtil)
    (BlisketServletUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BlisketServletUtil__s_getInstance_0: func [] [
    (BlisketServletUtil__clinit)
    return (BlisketServletUtil__sget_instance)
    return 0.0
    0.0
]
BlisketServletUtil__m_init_1__pO: func [l_this l_p_request /local l_l_request l_l_urlGlobals] [
    l_l_request: 0.0 l_l_urlGlobals: 0.0
    l_l_request: l_p_request
    l_l_urlGlobals: (AppUrlGlobals__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWebappPath_1__hU l_l_urlGlobals (jm_getRealPath_1__hS (jm_getServletContext_0 l_l_request) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URLGLOBALS__s_init_1__hO l_l_urlGlobals)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (BlisketServletUtil__u_getClass_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

