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
; jpackage org.allbinary.data.tables
; jclass TableDataFactory extends Object
; jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
TableDataFactory__sinit: 0.0
TableDataFactory__sv_instance: 0.0
TableDataFactory__sget_instance: func [] [
    (TableDataFactory__clinit)
    return TableDataFactory__sv_instance
    0.0
]
TableDataFactory__sset_instance: func [l_v] [
    (TableDataFactory__clinit)
    TableDataFactory__sv_instance: l_v
    return l_v
    0.0
]
TableDataFactory__clinit: func [] [
    if (not (TableDataFactory__sinit == 0.0)) [
        return 0.0
    ]
    TableDataFactory__sinit: 1.0
    (Object__clinit)
    TableDataFactory__sv_instance: (TableDataFactory__new_0)
    return 0.0
    0.0
]
TableDataFactory__initFields: func [l_this] [
    (TableDataFactory__uset_INTEGER_MAX_VALUE_STRING l_this (jr_strOfLong (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TableDataFactory__uset_ZERO_STRING l_this (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableDataFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TableDataFactory__initFields l_this)
    0.0
]
TableDataFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TableDataFactory__clinit)
    l_this: (jnew jcid_TableDataFactory jsize_TableDataFactory)
    (TableDataFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TableDataFactory__s_getInstance_0: func [] [
    (TableDataFactory__clinit)
    return (TableDataFactory__sget_instance)
    return 0.0
    0.0
]

