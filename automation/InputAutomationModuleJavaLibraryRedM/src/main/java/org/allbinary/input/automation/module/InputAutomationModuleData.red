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
; jclass InputAutomationModuleData extends Object
InputAutomationModuleData__sinit: 0.0
InputAutomationModuleData__sv_NAME: 0.0
InputAutomationModuleData__sget_NAME: func [] [
    (InputAutomationModuleData__clinit)
    return InputAutomationModuleData__sv_NAME
    0.0
]
InputAutomationModuleData__sset_NAME: func [l_v] [
    (InputAutomationModuleData__clinit)
    InputAutomationModuleData__sv_NAME: l_v
    return l_v
    0.0
]
InputAutomationModuleData__sv_MODULE_NAME_END: 0.0
InputAutomationModuleData__sget_MODULE_NAME_END: func [] [
    (InputAutomationModuleData__clinit)
    return InputAutomationModuleData__sv_MODULE_NAME_END
    0.0
]
InputAutomationModuleData__sset_MODULE_NAME_END: func [l_v] [
    (InputAutomationModuleData__clinit)
    InputAutomationModuleData__sv_MODULE_NAME_END: l_v
    return l_v
    0.0
]
InputAutomationModuleData__clinit: func [] [
    if (not (InputAutomationModuleData__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleData__sinit: 1.0
    (Object__clinit)
    InputAutomationModuleData__sv_NAME: (jr_str (jr_lit "jls_38498a9a3846dafe"))
    InputAutomationModuleData__sv_MODULE_NAME_END: (jr_str (jr_lit "jls_92e4087f6087434b"))
    return 0.0
    0.0
]
InputAutomationModuleData__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationModuleData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleData__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModuleData__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleData__clinit)
    l_this: (jnew jcid_InputAutomationModuleData jsize_InputAutomationModuleData)
    (InputAutomationModuleData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_38498a9a3846dafe" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69]
put jlsc "jls_92e4087f6087434b" [32 77 111 100 117 108 101]

