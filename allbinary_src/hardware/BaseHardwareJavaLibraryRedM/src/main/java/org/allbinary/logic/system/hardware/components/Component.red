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
; jpackage org.allbinary.logic.system.hardware.components
; jclass Component extends Object
; jfield Component name
Component__sinit: 0.0
Component__clinit: func [] [
    if (not (Component__sinit == 0.0)) [
        return 0.0
    ]
    Component__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Component__initFields: func [l_this] [
    return 0.0
    0.0
]
Component__init_1: func [l_this l_p_componentName /local l_l_componentName] [
    l_l_componentName: 0.0
    l_l_componentName: l_p_componentName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Component__initFields l_this)
    (Component__uset_name l_this l_l_componentName)
    return 0.0
    0.0
]
Component__new_1: func [l_p_componentName /local l_this] [
    l_this: 0.0
    (Component__clinit)
    l_this: (jnew jcid_Component jsize_Component)
    (Component__init_1 l_this l_p_componentName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Component__m_toString_0: func [l_this] [
    return (Component__uget_name l_this)
    return 0.0
    0.0
]

