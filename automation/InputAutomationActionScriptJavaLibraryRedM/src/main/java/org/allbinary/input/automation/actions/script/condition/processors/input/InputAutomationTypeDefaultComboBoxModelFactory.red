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
; jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
InputAutomationTypeDefaultComboBoxModelFactory__sinit: 0.0
InputAutomationTypeDefaultComboBoxModelFactory__clinit: func [] [
    if (not (InputAutomationTypeDefaultComboBoxModelFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationTypeDefaultComboBoxModelFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationTypeDefaultComboBoxModelFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationTypeDefaultComboBoxModelFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationTypeDefaultComboBoxModelFactory__initFields l_this)
    return 0.0
    0.0
]
InputAutomationTypeDefaultComboBoxModelFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit)
    l_this: (jnew jcid_InputAutomationTypeDefaultComboBoxModelFactory jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    (InputAutomationTypeDefaultComboBoxModelFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0: func [/local l_l_defaultComboBoxModel l_l_set l_l_nameArray l_l_size l_l_index l_jfirst_N67200] [
    l_l_defaultComboBoxModel: 0.0 l_l_set: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67200: 0.0
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit)
    l_l_defaultComboBoxModel: (DefaultComboBoxModel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 (jm_get_0 (InputRobotFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N67200: 1.0
    forever [
        if (not (l_jfirst_N67200 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67200: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addElement_1__hO l_l_defaultComboBoxModel (jr_aget l_l_nameArray l_l_index))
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

