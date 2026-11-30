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
; jclass GenericModuleFactory extends AbstractInputAutomationFactory
GenericModuleFactory__sinit: 0.0
GenericModuleFactory__sv_NAME: 0.0
GenericModuleFactory__sget_NAME: func [] [
    (GenericModuleFactory__clinit)
    return GenericModuleFactory__sv_NAME
    0.0
]
GenericModuleFactory__sset_NAME: func [l_v] [
    (GenericModuleFactory__clinit)
    GenericModuleFactory__sv_NAME: l_v
    return l_v
    0.0
]
GenericModuleFactory__clinit: func [] [
    if (not (GenericModuleFactory__sinit == 0.0)) [
        return 0.0
    ]
    GenericModuleFactory__sinit: 1.0
    (AbstractInputAutomationFactory__clinit)
    GenericModuleFactory__sv_NAME: (jr_concat (jr_str (jr_lit "jls_d66959f867f37e7f")) (InputAutomationModuleData__sget_MODULE_NAME_END))
    return 0.0
    0.0
]
GenericModuleFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericModuleFactory__init_0: func [l_this] [
    (AbstractInputAutomationFactory__init_2 l_this (GenericModuleFactory__uget_NAME l_this) (GenericModuleConfigurationJPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericModuleFactory__initFields l_this)
    return 0.0
    0.0
]
GenericModuleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericModuleFactory__clinit)
    l_this: (jnew jcid_GenericModuleFactory jsize_GenericModuleFactory)
    (GenericModuleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericModuleFactory__m_getInstance_0: func [l_this /local l_l_genericProfile l_l_inputAutomationActionInterface] [
    l_l_genericProfile: 0.0 l_l_inputAutomationActionInterface: 0.0
    l_l_genericProfile: (jm_getSelectedGenericProfile_0 (jm_getConfigurationJPanel_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationActionInterface: (GenericInputAutomationAction__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GenericInputAutomationWorker__new_4 l_l_inputAutomationActionInterface l_l_genericProfile (NoMotionRectangleConstraints__new_0) (NoImageComparatorConstraints__new_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d66959f867f37e7f" [71 101 110 101 114 105 99]

