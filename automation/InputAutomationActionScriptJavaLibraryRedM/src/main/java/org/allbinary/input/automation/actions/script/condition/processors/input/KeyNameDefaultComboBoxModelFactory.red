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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass KeyNameDefaultComboBoxModelFactory extends Object
KeyNameDefaultComboBoxModelFactory__sinit: 0.0
KeyNameDefaultComboBoxModelFactory__clinit: func [] [
    if (not (KeyNameDefaultComboBoxModelFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeyNameDefaultComboBoxModelFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
KeyNameDefaultComboBoxModelFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyNameDefaultComboBoxModelFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyNameDefaultComboBoxModelFactory__initFields l_this)
    return 0.0
    0.0
]
KeyNameDefaultComboBoxModelFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyNameDefaultComboBoxModelFactory__clinit)
    l_this: (jnew jcid_KeyNameDefaultComboBoxModelFactory jsize_KeyNameDefaultComboBoxModelFactory)
    (KeyNameDefaultComboBoxModelFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyNameDefaultComboBoxModelFactory__s_getInstance_0: func [/local l_l_defaultComboBoxModel l_l_keyArray l_l_index l_jfirst_N66702 l_l_keyAsString] [
    l_l_defaultComboBoxModel: 0.0 l_l_keyArray: 0.0 l_l_index: 0.0 l_jfirst_N66702: 0.0 l_l_keyAsString: 0.0
    (KeyNameDefaultComboBoxModelFactory__clinit)
    l_l_defaultComboBoxModel: (DefaultComboBoxModel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (KeySingletonFactory__s_getArray_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66702: 1.0
    forever [
        if (not (l_jfirst_N66702 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66702: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_keyArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_keyAsString: (AwtKeyEvent__s_getKeyText_1__hO (jr_aget l_l_keyArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addElement_1__hS l_l_defaultComboBoxModel l_l_keyAsString)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_defaultComboBoxModel
    return 0.0
    0.0
]

