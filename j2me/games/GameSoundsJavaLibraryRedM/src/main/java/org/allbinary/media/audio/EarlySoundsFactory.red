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
; jpackage org.allbinary.media.audio
; jclass EarlySoundsFactory extends BaseSoundsFactory
EarlySoundsFactory__sinit: 0.0
EarlySoundsFactory__sv_instance: 0.0
EarlySoundsFactory__sget_instance: func [] [
    (EarlySoundsFactory__clinit)
    return EarlySoundsFactory__sv_instance
    0.0
]
EarlySoundsFactory__sset_instance: func [l_v] [
    (EarlySoundsFactory__clinit)
    EarlySoundsFactory__sv_instance: l_v
    return l_v
    0.0
]
EarlySoundsFactory__clinit: func [] [
    if (not (EarlySoundsFactory__sinit == 0.0)) [
        return 0.0
    ]
    EarlySoundsFactory__sinit: 1.0
    (BaseSoundsFactory__clinit)
    EarlySoundsFactory__sv_instance: (EarlySoundsFactory__new_0)
    return 0.0
    0.0
]
EarlySoundsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
EarlySoundsFactory__init_0: func [l_this] [
    (BaseSoundsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (EarlySoundsFactory__initFields l_this)
    0.0
]
EarlySoundsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (EarlySoundsFactory__clinit)
    l_this: (jnew jcid_EarlySoundsFactory jsize_EarlySoundsFactory)
    (EarlySoundsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EarlySoundsFactory__m_getSoundInterfaceArray_0: func [l_this /local l_l_soundInterfaceArray l_l_index] [
    l_l_soundInterfaceArray: 0.0 l_l_index: 0.0
    l_l_soundInterfaceArray: (jr_newArray 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    (jr_aset l_l_soundInterfaceArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (SelectSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_soundInterfaceArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (ErrorSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_soundInterfaceArray
    return 0.0
    0.0
]
EarlySoundsFactory__s_getInstance_0: func [] [
    (EarlySoundsFactory__clinit)
    return (EarlySoundsFactory__sget_instance)
    return 0.0
    0.0
]

