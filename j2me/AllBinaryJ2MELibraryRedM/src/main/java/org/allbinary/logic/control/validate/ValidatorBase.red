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
; jpackage org.allbinary.logic.control.validate
; jclass ValidatorBase extends Object implements ValidatorBaseInterface
ValidatorBase__sinit: 0.0
ValidatorBase__sv_instance: 0.0
ValidatorBase__sget_instance: func [] [
    (ValidatorBase__clinit)
    return ValidatorBase__sv_instance
    0.0
]
ValidatorBase__sset_instance: func [l_v] [
    (ValidatorBase__clinit)
    ValidatorBase__sv_instance: l_v
    return l_v
    0.0
]
ValidatorBase__clinit: func [] [
    if (not (ValidatorBase__sinit == 0.0)) [
        return 0.0
    ]
    ValidatorBase__sinit: 1.0
    (Object__clinit)
    ValidatorBase__sv_instance: (ValidatorBase__new_0)
    return 0.0
    0.0
]
ValidatorBase__initFields: func [l_this] [
    return 0.0
    0.0
]
ValidatorBase__s_getInstance_0: func [] [
    (ValidatorBase__clinit)
    return (ValidatorBase__sget_instance)
    return 0.0
    0.0
]
ValidatorBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidatorBase__initFields l_this)
    return 0.0
    0.0
]
ValidatorBase__new_0: func [/local l_this] [
    l_this: 0.0
    (ValidatorBase__clinit)
    l_this: (jnew jcid_ValidatorBase jsize_ValidatorBase)
    (ValidatorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidatorBase__m_isValid_0: func [l_this] [
    return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    return 0.0
    0.0
]
ValidatorBase__m_validationInfo_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
ValidatorBase__m_toHashtable_0: func [l_this] [
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
ValidatorBase__m_toList_0: func [l_this] [
    return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    return 0.0
    0.0
]

