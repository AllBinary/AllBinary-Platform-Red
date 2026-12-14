;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.view
; jclass NullEmulatorView extends Object implements EmulatorViewInterface
NullEmulatorView__sinit: 0.0
NullEmulatorView__sv_NULL_EMULATOR_VIEW: 0.0
NullEmulatorView__sget_NULL_EMULATOR_VIEW: func [] [
    (NullEmulatorView__clinit)
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW
    0.0
]
NullEmulatorView__sset_NULL_EMULATOR_VIEW: func [l_v] [
    (NullEmulatorView__clinit)
    NullEmulatorView__sv_NULL_EMULATOR_VIEW: l_v
    return l_v
    0.0
]
NullEmulatorView__clinit: func [] [
    if (not (NullEmulatorView__sinit == 0.0)) [
        return 0.0
    ]
    NullEmulatorView__sinit: 1.0
    (Object__clinit)
    NullEmulatorView__sv_NULL_EMULATOR_VIEW: (NullEmulatorView__new_0)
    return 0.0
    0.0
]
NullEmulatorView__initFields: func [l_this] [
    return 0.0
    0.0
]
NullEmulatorView__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullEmulatorView__initFields l_this)
    0.0
]
NullEmulatorView__new_0: func [/local l_this] [
    l_this: 0.0
    (NullEmulatorView__clinit)
    l_this: (jnew jcid_NullEmulatorView jsize_NullEmulatorView)
    (NullEmulatorView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullEmulatorView__m_setMidlet_1__pO__xMIDlet: func [l_this l_p_midlet /local l_l_midlet] [
    l_l_midlet: 0.0
    l_l_midlet: l_p_midlet
    return 0.0
    0.0
]
NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny: func [l_this l_p_midletActivity /local l_l_midletActivity] [
    l_l_midletActivity: 0.0
    l_l_midletActivity: l_p_midletActivity
    return 0.0
    0.0
]
NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    return 0.0
    0.0
]

