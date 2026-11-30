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
; jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
; jfield AbstractInputAutomationFactory name jPanel helpSet
AbstractInputAutomationFactory__sinit: 0.0
AbstractInputAutomationFactory__clinit: func [] [
    if (not (AbstractInputAutomationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AbstractInputAutomationFactory__sinit: 1.0
    (InputAutomationModuleFactoryInterface__clinit)
    return 0.0
    0.0
]
AbstractInputAutomationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AbstractInputAutomationFactory__init_3: func [l_this l_p_name l_p_jPanel l_p_helpSet /local l_l_name l_l_jPanel l_l_helpSet] [
    l_l_name: 0.0 l_l_jPanel: 0.0 l_l_helpSet: 0.0
    l_l_name: l_p_name
    l_l_jPanel: l_p_jPanel
    l_l_helpSet: l_p_helpSet
    (InputAutomationModuleFactoryInterface__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputAutomationFactory__initFields l_this)
    (AbstractInputAutomationFactory__uset_name l_this l_l_name)
    (AbstractInputAutomationFactory__uset_jPanel l_this l_l_jPanel)
    (AbstractInputAutomationFactory__uset_helpSet l_this l_l_helpSet)
    return 0.0
    0.0
]
AbstractInputAutomationFactory__new_3: func [l_p_name l_p_jPanel l_p_helpSet /local l_this] [
    l_this: 0.0
    (AbstractInputAutomationFactory__clinit)
    l_this: (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory)
    (AbstractInputAutomationFactory__init_3 l_this l_p_name l_p_jPanel l_p_helpSet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbstractInputAutomationFactory__init_2: func [l_this l_p_name l_p_jPanel /local l_l_name l_l_jPanel l_l_url] [
    l_l_name: 0.0 l_l_jPanel: 0.0 l_l_url: 0.0
    l_l_name: l_p_name
    l_l_jPanel: l_p_jPanel
    (InputAutomationModuleFactoryInterface__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputAutomationFactory__initFields l_this)
    (AbstractInputAutomationFactory__uset_name l_this l_l_name)
    (AbstractInputAutomationFactory__uset_jPanel l_this l_l_jPanel)
    l_l_url: (jm_getResource_1__hS (jr_classNameOf l_this) (jr_str (jr_lit "jls_0ae6e144978bf67b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputAutomationFactory__uset_helpSet l_this (jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0) l_l_url))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputAutomationFactory__new_2: func [l_p_name l_p_jPanel /local l_this] [
    l_this: 0.0
    (AbstractInputAutomationFactory__clinit)
    l_this: (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory)
    (AbstractInputAutomationFactory__init_2 l_this l_p_name l_p_jPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbstractInputAutomationFactory__m_getName_0: func [l_this] [
    return (AbstractInputAutomationFactory__uget_name l_this)
    return 0.0
    0.0
]
AbstractInputAutomationFactory__m_getConfigurationJPanel_0: func [l_this] [
    return (AbstractInputAutomationFactory__uget_jPanel l_this)
    return 0.0
    0.0
]
AbstractInputAutomationFactory__m_getHelpSet_0: func [l_this] [
    return (AbstractInputAutomationFactory__uget_helpSet l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ae6e144978bf67b" [47 104 101 108 112 47 72 101 108 112 46 104 115]

