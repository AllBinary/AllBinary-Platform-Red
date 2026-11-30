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
; jpackage org.allbinary.graphics
; jclass ScreenCaptureFactory extends Object
ScreenCaptureFactory__sinit: 0.0
ScreenCaptureFactory__sv_instance: 0.0
ScreenCaptureFactory__sget_instance: func [] [
    (ScreenCaptureFactory__clinit)
    return ScreenCaptureFactory__sv_instance
    0.0
]
ScreenCaptureFactory__sset_instance: func [l_v] [
    (ScreenCaptureFactory__clinit)
    ScreenCaptureFactory__sv_instance: l_v
    return l_v
    0.0
]
ScreenCaptureFactory__clinit: func [] [
    if (not (ScreenCaptureFactory__sinit == 0.0)) [
        return 0.0
    ]
    ScreenCaptureFactory__sinit: 1.0
    (Object__clinit)
    ScreenCaptureFactory__sv_instance: (ScreenCaptureNoneFactory__s_getInstance_0)
    return 0.0
    0.0
]
ScreenCaptureFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenCaptureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenCaptureFactory__initFields l_this)
    0.0
]
ScreenCaptureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenCaptureFactory__clinit)
    l_this: (jnew jcid_ScreenCaptureFactory jsize_ScreenCaptureFactory)
    (ScreenCaptureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenCaptureFactory__s_getInstance_0: func [] [
    (ScreenCaptureFactory__clinit)
    return (ScreenCaptureFactory__sget_instance)
    return 0.0
    0.0
]

