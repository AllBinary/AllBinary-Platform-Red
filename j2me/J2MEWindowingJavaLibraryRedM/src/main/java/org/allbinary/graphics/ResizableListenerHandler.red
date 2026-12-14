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
; jclass ResizableListenerHandler extends Object
ResizableListenerHandler__sinit: 0.0
ResizableListenerHandler__sv_instance: 0.0
ResizableListenerHandler__sget_instance: func [] [
    (ResizableListenerHandler__clinit)
    return ResizableListenerHandler__sv_instance
    0.0
]
ResizableListenerHandler__sset_instance: func [l_v] [
    (ResizableListenerHandler__clinit)
    ResizableListenerHandler__sv_instance: l_v
    return l_v
    0.0
]
ResizableListenerHandler__clinit: func [] [
    if (not (ResizableListenerHandler__sinit == 0.0)) [
        return 0.0
    ]
    ResizableListenerHandler__sinit: 1.0
    (Object__clinit)
    ResizableListenerHandler__sv_instance: (ResizableListenerHandler__new_0)
    return 0.0
    0.0
]
ResizableListenerHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizableListenerHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ResizableListenerHandler__initFields l_this)
    0.0
]
ResizableListenerHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (ResizableListenerHandler__clinit)
    l_this: (jnew jcid_ResizableListenerHandler jsize_ResizableListenerHandler)
    (ResizableListenerHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizableListenerHandler__s_getInstance_0: func [] [
    (ResizableListenerHandler__clinit)
    return (ResizableListenerHandler__sget_instance)
    return 0.0
    0.0
]
ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface: func [l_this l_p_resizableListenerInterface /local l_l_resizableListenerInterface] [
    l_l_resizableListenerInterface: 0.0
    l_l_resizableListenerInterface: l_p_resizableListenerInterface
    return 0.0
    0.0
]
ResizableListenerHandler__m_fire_1__pZ: func [l_this l_p_isFullScreen /local l_l_isFullScreen] [
    l_l_isFullScreen: 0.0
    l_l_isFullScreen: l_p_isFullScreen
    return 0.0
    0.0
]
ResizableListenerHandler__m_fireEvent_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]

