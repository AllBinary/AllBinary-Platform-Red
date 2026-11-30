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
; jpackage org.allbinary.input.automation.robot.osgi
; jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
; jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
InputAutomationRobotOSGIServiceVisitor__sinit: 0.0
InputAutomationRobotOSGIServiceVisitor__clinit: func [] [
    if (not (InputAutomationRobotOSGIServiceVisitor__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationRobotOSGIServiceVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationRobotOSGIServiceVisitor__initFields: func [l_this] [
    (InputAutomationRobotOSGIServiceVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationRobotOSGIServiceVisitor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotOSGIServiceVisitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationRobotOSGIServiceVisitor__initFields l_this)
    return 0.0
    0.0
]
InputAutomationRobotOSGIServiceVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationRobotOSGIServiceVisitor__clinit)
    l_this: (jnew jcid_InputAutomationRobotOSGIServiceVisitor jsize_InputAutomationRobotOSGIServiceVisitor)
    (InputAutomationRobotOSGIServiceVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (jm_visit_1__hO l_this l_l_anyType)
    return 0.0
    0.0
]
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO: func [l_this l_p_osgiServiceInterface /local l_l_osgiServiceInterface l_l_inputAutomationRobotServiceInterface l_l_inputRobotInterfaceArray l_l_index l_jfirst_N68955 l_l_e] [
    l_l_osgiServiceInterface: 0.0 l_l_inputAutomationRobotServiceInterface: 0.0 l_l_inputRobotInterfaceArray: 0.0 l_l_index: 0.0 l_jfirst_N68955: 0.0 l_l_e: 0.0
    l_l_osgiServiceInterface: l_p_osgiServiceInterface
    forever [
        (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil l_this) (jgetf_START (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e246c779473efd5b")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationRobotServiceInterface: l_l_osgiServiceInterface
        l_l_inputRobotInterfaceArray: (jm_getInputRobotInterfaceArray_0 l_l_inputAutomationRobotServiceInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N68955: 1.0
        forever [
            if (not (l_jfirst_N68955 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68955: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_inputRobotInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4532221ac64acce7")) (jm_getName_0 (jr_aget l_l_inputRobotInterfaceArray l_l_index))) l_this (jr_str (jr_lit "jls_e246c779473efd5b")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget l_l_inputRobotInterfaceArray l_l_index))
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
        (jm_put_4__hSOSU (InputAutomationRobotOSGIServiceVisitor__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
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
put jlsc "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32]

