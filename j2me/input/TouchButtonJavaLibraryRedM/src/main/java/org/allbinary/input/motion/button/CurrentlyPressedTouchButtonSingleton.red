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
; jpackage org.allbinary.input.motion.button
; jclass CurrentlyPressedTouchButtonSingleton extends Object
; jfield CurrentlyPressedTouchButtonSingleton list
CurrentlyPressedTouchButtonSingleton__sinit: 0.0
CurrentlyPressedTouchButtonSingleton__sv_instance: 0.0
CurrentlyPressedTouchButtonSingleton__sget_instance: func [] [
    (CurrentlyPressedTouchButtonSingleton__clinit)
    return CurrentlyPressedTouchButtonSingleton__sv_instance
    0.0
]
CurrentlyPressedTouchButtonSingleton__sset_instance: func [l_v] [
    (CurrentlyPressedTouchButtonSingleton__clinit)
    CurrentlyPressedTouchButtonSingleton__sv_instance: l_v
    return l_v
    0.0
]
CurrentlyPressedTouchButtonSingleton__clinit: func [] [
    if (not (CurrentlyPressedTouchButtonSingleton__sinit == 0.0)) [
        return 0.0
    ]
    CurrentlyPressedTouchButtonSingleton__sinit: 1.0
    (Object__clinit)
    CurrentlyPressedTouchButtonSingleton__sv_instance: (CurrentlyPressedTouchButtonSingleton__new_0)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__initFields: func [l_this] [
    (CurrentlyPressedTouchButtonSingleton__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__s_getInstance_0: func [] [
    (CurrentlyPressedTouchButtonSingleton__clinit)
    return (CurrentlyPressedTouchButtonSingleton__sget_instance)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingleton__initFields l_this)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (CurrentlyPressedTouchButtonSingleton__clinit)
    l_this: (jnew jcid_CurrentlyPressedTouchButtonSingleton jsize_CurrentlyPressedTouchButtonSingleton)
    (CurrentlyPressedTouchButtonSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_size_0: func [l_this] [
    return (jm_size_0 (CurrentlyPressedTouchButtonSingleton__uget_list l_this))
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_removeAt_1__hI (CurrentlyPressedTouchButtonSingleton__uget_list l_this) l_l_index)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    return (jm_remove_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list l_this) l_l_touchButtonInput)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_get_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (jgetf_objectArray (CurrentlyPressedTouchButtonSingleton__uget_list l_this)) l_l_index)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    return (jm_contains_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list l_this) l_l_touchButtonInput)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_add_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

