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
; jpackage org.allbinary.logic.util.event
; jclass AllBinaryEventObject extends Object
; jfield AllBinaryEventObject source
AllBinaryEventObject__sinit: 0.0
AllBinaryEventObject__sv_NULL_EVENT: 0.0
AllBinaryEventObject__sget_NULL_EVENT: func [] [
    (AllBinaryEventObject__clinit)
    return AllBinaryEventObject__sv_NULL_EVENT
    0.0
]
AllBinaryEventObject__sset_NULL_EVENT: func [l_v] [
    (AllBinaryEventObject__clinit)
    AllBinaryEventObject__sv_NULL_EVENT: l_v
    return l_v
    0.0
]
AllBinaryEventObject__clinit: func [] [
    if (not (AllBinaryEventObject__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryEventObject__sinit: 1.0
    (Object__clinit)
    AllBinaryEventObject__sv_NULL_EVENT: (AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0.0
    0.0
]
AllBinaryEventObject__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryEventObject__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryEventObject__initFields l_this)
    (AllBinaryEventObject__uset_source l_this l_l_anyType)
    return 0.0
    0.0
]
AllBinaryEventObject__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (AllBinaryEventObject__clinit)
    l_this: (jnew jcid_AllBinaryEventObject jsize_AllBinaryEventObject)
    (AllBinaryEventObject__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryEventObject__m_getSource_0: func [l_this] [
    return (AllBinaryEventObject__uget_source l_this)
    return 0.0
    0.0
]
AllBinaryEventObject__m_setSource_1__pO__xAny: func [l_this l_p_source /local l_l_source] [
    l_l_source: 0.0
    l_l_source: l_p_source
    (AllBinaryEventObject__uset_source l_this l_l_source)
    return 0.0
    0.0
]

