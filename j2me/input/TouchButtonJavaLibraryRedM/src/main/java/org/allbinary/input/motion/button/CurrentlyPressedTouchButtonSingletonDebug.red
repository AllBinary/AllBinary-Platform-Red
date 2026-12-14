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
; jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
; jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
CurrentlyPressedTouchButtonSingletonDebug__sinit: 0.0
CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: 0.0
CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC: func [] [
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC: func [l_v] [
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: l_v
    return l_v
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__clinit: func [] [
    if (not (CurrentlyPressedTouchButtonSingletonDebug__sinit == 0.0)) [
        return 0.0
    ]
    CurrentlyPressedTouchButtonSingletonDebug__sinit: 1.0
    (CurrentlyPressedTouchButtonSingleton__clinit)
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: (CurrentlyPressedTouchButtonSingletonDebug__new_0)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__initFields: func [l_this] [
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED l_this (jr_str (jr_lit "jls_bb47487bf4112d14")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED l_this (jr_str (jr_lit "jls_07228837d90231f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED l_this (jr_str (jr_lit "jls_6c672c5519029880")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED l_this (jr_str (jr_lit "jls_c5520fa53ceff397")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 l_this (jr_str (jr_lit "jls_7492b8e7f9b935e2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED l_this (jr_str (jr_lit "jls_fac7df9e068cef87")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__init_0: func [l_this] [
    (CurrentlyPressedTouchButtonSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CurrentlyPressedTouchButtonSingletonDebug__initFields l_this)
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__new_0: func [/local l_this] [
    l_this: 0.0
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    l_this: (jnew jcid_CurrentlyPressedTouchButtonSingletonDebug jsize_CurrentlyPressedTouchButtonSingletonDebug)
    (CurrentlyPressedTouchButtonSingletonDebug__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0: func [] [
    (CurrentlyPressedTouchButtonSingletonDebug__clinit)
    return (CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC)
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput: func [l_this l_p_append l_p_touchButtonInput /local l_l_append l_l_touchButtonInput l_l_stringBuffer] [
    l_l_append: 0.0 l_l_touchButtonInput: 0.0 l_l_stringBuffer: 0.0
    l_l_append: l_p_append
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_touchButtonInput))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_append)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS: func [l_this l_p_append /local l_l_append] [
    l_l_append: 0.0
    l_l_append: l_p_append
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this)) l_l_append)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GPoint__s_toStringStatic_3__hIII l_l_x l_l_y 0.0)) (jgetf_SPACE (CommonSeps__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0: func [l_this] [
    (jm_append_1__hS l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput l_this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI: func [l_this l_p_index /local l_l_index l_l_touchButtonInput] [
    l_l_index: 0.0 l_l_touchButtonInput: 0.0
    l_l_index: l_p_index
    l_l_touchButtonInput: (CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString l_this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_touchButtonInput
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput l_l_isRemoved] [
    l_l_touchButtonInput: 0.0 l_l_isRemoved: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_isRemoved: (CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput l_this l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString l_this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isRemoved
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    (CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput l_this l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString l_this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString l_this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentlyPressedTouchButtonSingletonDebug__m_toString_0: func [l_this] [
    return (CurrentlyPressedTouchButtonSingletonDebug__uget_string l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bb47487bf4112d14" [112 114 101 115 115 101 100 32 38 32 102 105 114 101 100]
put jlsc "jls_07228837d90231f4" [112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100]
put jlsc "jls_6c672c5519029880" [97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100]
put jlsc "jls_c5520fa53ceff397" [114 101 108 32 38 32 102 105 114 101 100 32 49]
put jlsc "jls_7492b8e7f9b935e2" [114 101 108 32 38 32 102 105 114 101 100 32 50]
put jlsc "jls_fac7df9e068cef87" [114 101 108 32 38 32 110 111 116 32 102 105 114 101 100]

