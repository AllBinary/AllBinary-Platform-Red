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
; jpackage org.allbinary.input.automation.module.osgi
; jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
InputAutomationModuleServiceConsumer__sinit: 0.0
InputAutomationModuleServiceConsumer__clinit: func [] [
    if (not (InputAutomationModuleServiceConsumer__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleServiceConsumer__sinit: 1.0
    (InputAutomationServiceConsumer__clinit)
    return 0.0
    0.0
]
InputAutomationModuleServiceConsumer__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationModuleServiceConsumer__init_1: func [l_this l_p_bundleContext /local l_l_bundleContext] [
    l_l_bundleContext: 0.0
    l_l_bundleContext: l_p_bundleContext
    (InputAutomationServiceConsumer__init_3 l_this (jm_getName_0 (jr_str (jr_lit "jls_19a3e0313bafdc4f"))) l_l_bundleContext (InputAutomationModuleOSGIServiceVisitor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleServiceConsumer__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModuleServiceConsumer__new_1: func [l_p_bundleContext /local l_this] [
    l_this: 0.0
    (InputAutomationModuleServiceConsumer__clinit)
    l_this: (jnew jcid_InputAutomationModuleServiceConsumer jsize_InputAutomationModuleServiceConsumer)
    (InputAutomationModuleServiceConsumer__init_1 l_this l_p_bundleContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_19a3e0313bafdc4f" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101]

