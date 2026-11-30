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
; jpackage org.allbinary.input.automation.module.generic
; jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
; jfield InputAutomationGenericModuleServiceFactory logUtil
InputAutomationGenericModuleServiceFactory__sinit: 0.0
InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: 0.0
InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory: func [] [
    (InputAutomationGenericModuleServiceFactory__clinit)
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
    0.0
]
InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory: func [l_v] [
    (InputAutomationGenericModuleServiceFactory__clinit)
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: l_v
    return l_v
    0.0
]
InputAutomationGenericModuleServiceFactory__clinit: func [] [
    if (not (InputAutomationGenericModuleServiceFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationGenericModuleServiceFactory__sinit: 1.0
    (InputAutomationModuleServiceFactory__clinit)
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: (InputAutomationGenericModuleServiceFactory__new_0)
    return 0.0
    0.0
]
InputAutomationGenericModuleServiceFactory__initFields: func [l_this] [
    (InputAutomationGenericModuleServiceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationGenericModuleServiceFactory__init_0: func [l_this /local l_l_inputAutomationModuleInterfaceArray l_l_e] [
    l_l_inputAutomationModuleInterfaceArray: 0.0 l_l_e: 0.0
    (InputAutomationModuleServiceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationGenericModuleServiceFactory__initFields l_this)
    forever [
        l_l_inputAutomationModuleInterfaceArray: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_inputAutomationModuleInterfaceArray 0.0 (GenericModuleFactory__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setInputAutomationModuleInterfaceArray_1__hA l_this l_l_inputAutomationModuleInterfaceArray)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationGenericModuleServiceFactory__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationGenericModuleServiceFactory__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (InputAutomationGenericModuleServiceFactory__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationGenericModuleServiceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationGenericModuleServiceFactory__clinit)
    l_this: (jnew jcid_InputAutomationGenericModuleServiceFactory jsize_InputAutomationGenericModuleServiceFactory)
    (InputAutomationGenericModuleServiceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationGenericModuleServiceFactory__s_getInstance_0: func [] [
    (InputAutomationGenericModuleServiceFactory__clinit)
    return (InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory)
    return 0.0
    0.0
]

