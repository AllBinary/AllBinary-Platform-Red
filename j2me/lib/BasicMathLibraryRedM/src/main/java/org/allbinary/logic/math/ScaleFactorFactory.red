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
; jpackage org.allbinary.logic.math
; jclass ScaleFactorFactory extends Object
; jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
ScaleFactorFactory__sinit: 0.0
ScaleFactorFactory__sv_instance: 0.0
ScaleFactorFactory__sget_instance: func [] [
    (ScaleFactorFactory__clinit)
    return ScaleFactorFactory__sv_instance
    0.0
]
ScaleFactorFactory__sset_instance: func [l_v] [
    (ScaleFactorFactory__clinit)
    ScaleFactorFactory__sv_instance: l_v
    return l_v
    0.0
]
ScaleFactorFactory__clinit: func [] [
    if (not (ScaleFactorFactory__sinit == 0.0)) [
        return 0.0
    ]
    ScaleFactorFactory__sinit: 1.0
    (Object__clinit)
    ScaleFactorFactory__sv_instance: (ScaleFactorFactory__new_0)
    return 0.0
    0.0
]
ScaleFactorFactory__initFields: func [l_this] [
    (ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR l_this 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE l_this 1024.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScaleFactorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScaleFactorFactory__initFields l_this)
    0.0
]
ScaleFactorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ScaleFactorFactory__clinit)
    l_this: (jnew jcid_ScaleFactorFactory jsize_ScaleFactorFactory)
    (ScaleFactorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScaleFactorFactory__s_getInstance_0: func [] [
    (ScaleFactorFactory__clinit)
    return (ScaleFactorFactory__sget_instance)
    return 0.0
    0.0
]

