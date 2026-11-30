;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.input.automation.actions.script
; jclass JTreeInterfaceFactory extends Object
; jfield JTreeInterfaceFactory jTreeInterface
JTreeInterfaceFactory__sinit: 0.0
JTreeInterfaceFactory__sv_instance: 0.0
JTreeInterfaceFactory__sget_instance: func [] [
    (JTreeInterfaceFactory__clinit)
    return JTreeInterfaceFactory__sv_instance
    0.0
]
JTreeInterfaceFactory__sset_instance: func [l_v] [
    (JTreeInterfaceFactory__clinit)
    JTreeInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
JTreeInterfaceFactory__clinit: func [] [
    if (not (JTreeInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    JTreeInterfaceFactory__sinit: 1.0
    (Object__clinit)
    JTreeInterfaceFactory__sv_instance: (JTreeInterfaceFactory__new_0)
    return 0.0
    0.0
]
JTreeInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
JTreeInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (JTreeInterfaceFactory__initFields l_this)
    0.0
]
JTreeInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (JTreeInterfaceFactory__clinit)
    l_this: (jnew jcid_JTreeInterfaceFactory jsize_JTreeInterfaceFactory)
    (JTreeInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JTreeInterfaceFactory__s_getInstance_0: func [] [
    (JTreeInterfaceFactory__clinit)
    return (JTreeInterfaceFactory__sget_instance)
    return 0.0
    0.0
]
JTreeInterfaceFactory__m_set_1__pO: func [l_this l_p_jTreeInterface /local l_l_jTreeInterface] [
    l_l_jTreeInterface: 0.0
    l_l_jTreeInterface: l_p_jTreeInterface
    (JTreeInterfaceFactory__uset_jTreeInterface l_this l_l_jTreeInterface)
    return 0.0
    0.0
]
JTreeInterfaceFactory__m_getJTreeInterface_0: func [l_this] [
    return (JTreeInterfaceFactory__uget_jTreeInterface l_this)
    return 0.0
    0.0
]

