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
; jpackage org.allbinary.logic.util.visitor
; jclass Visitor extends Object implements VisitorInterface
; jfield Visitor nullUtil
Visitor__sinit: 0.0
Visitor__sv_instance: 0.0
Visitor__sget_instance: func [] [
    (Visitor__clinit)
    return Visitor__sv_instance
    0.0
]
Visitor__sset_instance: func [l_v] [
    (Visitor__clinit)
    Visitor__sv_instance: l_v
    return l_v
    0.0
]
Visitor__clinit: func [] [
    if (not (Visitor__sinit == 0.0)) [
        return 0.0
    ]
    Visitor__sinit: 1.0
    (Object__clinit)
    Visitor__sv_instance: (Visitor__new_0)
    return 0.0
    0.0
]
Visitor__initFields: func [l_this] [
    (Visitor__uset_nullUtil l_this (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Visitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Visitor__initFields l_this)
    0.0
]
Visitor__new_0: func [/local l_this] [
    l_this: 0.0
    (Visitor__clinit)
    l_this: (jnew jcid_Visitor jsize_Visitor)
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Visitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (jgetf_NULL_OBJECT (Visitor__uget_nullUtil l_this))
    return 0.0
    0.0
]
Visitor__s_getInstance_0: func [] [
    (Visitor__clinit)
    return (Visitor__sget_instance)
    return 0.0
    0.0
]

