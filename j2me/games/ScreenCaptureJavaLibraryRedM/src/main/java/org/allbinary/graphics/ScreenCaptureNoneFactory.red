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
; jclass ScreenCaptureNoneFactory extends Object
ScreenCaptureNoneFactory__sinit: 0.0
ScreenCaptureNoneFactory__sv_instance: 0.0
ScreenCaptureNoneFactory__sget_instance: func [] [
    (ScreenCaptureNoneFactory__clinit)
    return ScreenCaptureNoneFactory__sv_instance
    0.0
]
ScreenCaptureNoneFactory__sset_instance: func [l_v] [
    (ScreenCaptureNoneFactory__clinit)
    ScreenCaptureNoneFactory__sv_instance: l_v
    return l_v
    0.0
]
ScreenCaptureNoneFactory__clinit: func [] [
    if (not (ScreenCaptureNoneFactory__sinit == 0.0)) [
        return 0.0
    ]
    ScreenCaptureNoneFactory__sinit: 1.0
    (Object__clinit)
    ScreenCaptureNoneFactory__sv_instance: (ScreenCapture__new_0)
    return 0.0
    0.0
]
ScreenCaptureNoneFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenCaptureNoneFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenCaptureNoneFactory__initFields l_this)
    0.0
]
ScreenCaptureNoneFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenCaptureNoneFactory__clinit)
    l_this: (jnew jcid_ScreenCaptureNoneFactory jsize_ScreenCaptureNoneFactory)
    (ScreenCaptureNoneFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenCaptureNoneFactory__s_getInstance_0: func [] [
    (ScreenCaptureNoneFactory__clinit)
    return (ScreenCaptureNoneFactory__sget_instance)
    return 0.0
    0.0
]

