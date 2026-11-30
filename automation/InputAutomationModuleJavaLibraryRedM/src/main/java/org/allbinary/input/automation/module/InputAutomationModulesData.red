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
; jpackage org.allbinary.input.automation.module
; jclass InputAutomationModulesData extends Object
InputAutomationModulesData__sinit: 0.0
InputAutomationModulesData__sv_NAME: 0.0
InputAutomationModulesData__sget_NAME: func [] [
    (InputAutomationModulesData__clinit)
    return InputAutomationModulesData__sv_NAME
    0.0
]
InputAutomationModulesData__sset_NAME: func [l_v] [
    (InputAutomationModulesData__clinit)
    InputAutomationModulesData__sv_NAME: l_v
    return l_v
    0.0
]
InputAutomationModulesData__clinit: func [] [
    if (not (InputAutomationModulesData__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModulesData__sinit: 1.0
    (Object__clinit)
    InputAutomationModulesData__sv_NAME: (jr_str (jr_lit "jls_a2842adb83a5d921"))
    return 0.0
    0.0
]
InputAutomationModulesData__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationModulesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModulesData__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModulesData__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModulesData__clinit)
    l_this: (jnew jcid_InputAutomationModulesData jsize_InputAutomationModulesData)
    (InputAutomationModulesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a2842adb83a5d921" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83]

