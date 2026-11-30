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
; jpackage org.allbinary.globals
; jclass URLGLOBALS extends Object
URLGLOBALS__sinit: 0.0
URLGLOBALS__sv_urlGlobalsInterface: 0.0
URLGLOBALS__sget_urlGlobalsInterface: func [] [
    (URLGLOBALS__clinit)
    return URLGLOBALS__sv_urlGlobalsInterface
    0.0
]
URLGLOBALS__sset_urlGlobalsInterface: func [l_v] [
    (URLGLOBALS__clinit)
    URLGLOBALS__sv_urlGlobalsInterface: l_v
    return l_v
    0.0
]
URLGLOBALS__clinit: func [] [
    if (not (URLGLOBALS__sinit == 0.0)) [
        return 0.0
    ]
    URLGLOBALS__sinit: 1.0
    (Object__clinit)
    URLGLOBALS__sv_urlGlobalsInterface: (AppUrlGlobals__sget_NULL_APP_URL_GLOBALS)
    return 0.0
    0.0
]
URLGLOBALS__initFields: func [l_this] [
    return 0.0
    0.0
]
URLGLOBALS__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (URLGLOBALS__initFields l_this)
    0.0
]
URLGLOBALS__new_0: func [/local l_this] [
    l_this: 0.0
    (URLGLOBALS__clinit)
    l_this: (jnew jcid_URLGLOBALS jsize_URLGLOBALS)
    (URLGLOBALS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
URLGLOBALS__s_init_1__pO: func [l_p_urlGlobalsInterface /local l_l_urlGlobalsInterface] [
    l_l_urlGlobalsInterface: 0.0
    (URLGLOBALS__clinit)
    l_l_urlGlobalsInterface: l_p_urlGlobalsInterface
    (URLGLOBALS__sset_urlGlobalsInterface l_l_urlGlobalsInterface)
    return 0.0
    0.0
]
URLGLOBALS__s_isTestingMode_0: func [] [
    (URLGLOBALS__clinit)
    return (jm_isTestingMode_0 (URLGLOBALS__sget_urlGlobalsInterface))
    return 0.0
    0.0
]
URLGLOBALS__s_getWebappPath_0: func [] [
    (URLGLOBALS__clinit)
    return (jm_getWebappPath_0 (URLGLOBALS__sget_urlGlobalsInterface))
    return 0.0
    0.0
]
URLGLOBALS__s_getTestHtmlPath_0: func [] [
    (URLGLOBALS__clinit)
    return (jm_getTestHtmlPath_0 (URLGLOBALS__sget_urlGlobalsInterface))
    return 0.0
    0.0
]
URLGLOBALS__s_getMainPath_0: func [] [
    (URLGLOBALS__clinit)
    return (jm_getMainPath_0 (URLGLOBALS__sget_urlGlobalsInterface))
    return 0.0
    0.0
]

