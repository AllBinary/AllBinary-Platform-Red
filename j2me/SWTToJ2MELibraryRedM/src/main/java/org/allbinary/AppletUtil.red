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
; jpackage org.allbinary
; jclass AppletUtil extends Object
AppletUtil__sinit: 0.0
AppletUtil__sv_applet: 0.0
AppletUtil__sget_applet: func [] [
    (AppletUtil__clinit)
    return AppletUtil__sv_applet
    0.0
]
AppletUtil__sset_applet: func [l_v] [
    (AppletUtil__clinit)
    AppletUtil__sv_applet: l_v
    return l_v
    0.0
]
AppletUtil__clinit: func [] [
    if (not (AppletUtil__sinit == 0.0)) [
        return 0.0
    ]
    AppletUtil__sinit: 1.0
    (Object__clinit)
    AppletUtil__sv_applet: 0.0
    return 0.0
    0.0
]
AppletUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AppletUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AppletUtil__initFields l_this)
    return 0.0
    0.0
]
AppletUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AppletUtil__clinit)
    l_this: (jnew jcid_AppletUtil jsize_AppletUtil)
    (AppletUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AppletUtil__s_setApplet_0: func [] [
    (AppletUtil__clinit)
    (AppletUtil__sset_applet 1.0)
    return 0.0
    0.0
]
AppletUtil__s_isAppletLoader_1__pO: func [l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    (AppletUtil__clinit)
    l_l_anyType: l_p_anyType
    return (AppletUtil__sget_applet)
    return 0.0
    0.0
]

