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
; jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
; jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
InputAutomationModuleOSGIServiceVisitor__sinit: 0.0
InputAutomationModuleOSGIServiceVisitor__clinit: func [] [
    if (not (InputAutomationModuleOSGIServiceVisitor__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleOSGIServiceVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleOSGIServiceVisitor__initFields: func [l_this] [
    (InputAutomationModuleOSGIServiceVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleOSGIServiceVisitor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleOSGIServiceVisitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleOSGIServiceVisitor__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModuleOSGIServiceVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleOSGIServiceVisitor__clinit)
    l_this: (jnew jcid_InputAutomationModuleOSGIServiceVisitor jsize_InputAutomationModuleOSGIServiceVisitor)
    (InputAutomationModuleOSGIServiceVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (jm_visit_1__hO l_this l_l_anyType)
    return 0.0
    0.0
]
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO: func [l_this l_p_osgiServiceInterface /local l_l_osgiServiceInterface l_l_inputAutomationModuleService l_l_inputAutomationModuleInterfaceArray l_l_index l_jfirst_N68828 l_l_e] [
    l_l_osgiServiceInterface: 0.0 l_l_inputAutomationModuleService: 0.0 l_l_inputAutomationModuleInterfaceArray: 0.0 l_l_index: 0.0 l_jfirst_N68828: 0.0 l_l_e: 0.0
    l_l_osgiServiceInterface: l_p_osgiServiceInterface
    forever [
        l_l_inputAutomationModuleService: l_l_osgiServiceInterface
        l_l_inputAutomationModuleInterfaceArray: (jm_getInputAutomationModuleInterfaceArray_0 l_l_inputAutomationModuleService)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N68828: 1.0
        forever [
            if (not (l_jfirst_N68828 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68828: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_inputAutomationModuleInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_onAdd_1__hU (InputAutomationJFrame__s_getInstance_0) (InputAutomationConfigurationUtil__s_getChangeEvent_1__hO (jr_aget l_l_inputAutomationModuleInterfaceArray l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationModuleOSGIServiceVisitor__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationModuleOSGIServiceVisitor__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

