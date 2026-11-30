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
; jpackage org.allbinary.android.input
; jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit: 0.0
VirtualKeyboardFactory__sv_virtualKeyboard: 0.0
VirtualKeyboardFactory__sget_virtualKeyboard: func [] [
    (VirtualKeyboardFactory__clinit)
    return VirtualKeyboardFactory__sv_virtualKeyboard
    0.0
]
VirtualKeyboardFactory__sset_virtualKeyboard: func [l_v] [
    (VirtualKeyboardFactory__clinit)
    VirtualKeyboardFactory__sv_virtualKeyboard: l_v
    return l_v
    0.0
]
VirtualKeyboardFactory__clinit: func [] [
    if (not (VirtualKeyboardFactory__sinit == 0.0)) [
        return 0.0
    ]
    VirtualKeyboardFactory__sinit: 1.0
    (Object__clinit)
    VirtualKeyboardFactory__sv_virtualKeyboard: (VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD)
    return 0.0
    0.0
]
VirtualKeyboardFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
VirtualKeyboardFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (VirtualKeyboardFactory__initFields l_this)
    0.0
]
VirtualKeyboardFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (VirtualKeyboardFactory__clinit)
    l_this: (jnew jcid_VirtualKeyboardFactory jsize_VirtualKeyboardFactory)
    (VirtualKeyboardFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VirtualKeyboardFactory__s_init_1__pO: func [l_p_activity /local l_l_activity l_l_SDK_VERSION] [
    l_l_activity: 0.0 l_l_SDK_VERSION: 0.0
    (VirtualKeyboardFactory__clinit)
    l_l_activity: l_p_activity
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_SDK_VERSION <= 2.0) [1.0] [0.0]) <> 0.0) [
        (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI1__new_1 l_l_activity))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI3__new_1 l_l_activity))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VirtualKeyboardFactory__s_getInstance_0: func [] [
    (VirtualKeyboardFactory__clinit)
    return (VirtualKeyboardFactory__sget_virtualKeyboard)
    return 0.0
    0.0
]

