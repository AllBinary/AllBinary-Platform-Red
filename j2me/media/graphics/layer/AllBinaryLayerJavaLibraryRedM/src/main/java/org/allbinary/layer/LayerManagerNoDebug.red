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
; jpackage org.allbinary.layer
; jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit: 0.0
LayerManagerNoDebug__sv_instance: 0.0
LayerManagerNoDebug__sget_instance: func [] [
    (LayerManagerNoDebug__clinit)
    return LayerManagerNoDebug__sv_instance
    0.0
]
LayerManagerNoDebug__sset_instance: func [l_v] [
    (LayerManagerNoDebug__clinit)
    LayerManagerNoDebug__sv_instance: l_v
    return l_v
    0.0
]
LayerManagerNoDebug__clinit: func [] [
    if (not (LayerManagerNoDebug__sinit == 0.0)) [
        return 0.0
    ]
    LayerManagerNoDebug__sinit: 1.0
    (LayerManagerLoggingBase__clinit)
    LayerManagerNoDebug__sv_instance: (LayerManagerNoDebug__new_0)
    return 0.0
    0.0
]
LayerManagerNoDebug__initFields: func [l_this] [
    return 0.0
    0.0
]
LayerManagerNoDebug__init_0: func [l_this] [
    (LayerManagerLoggingBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerManagerNoDebug__initFields l_this)
    0.0
]
LayerManagerNoDebug__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerManagerNoDebug__clinit)
    l_this: (jnew jcid_LayerManagerNoDebug jsize_LayerManagerNoDebug)
    (LayerManagerNoDebug__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerManagerNoDebug__s_getInstance_0: func [] [
    (LayerManagerNoDebug__clinit)
    return (LayerManagerNoDebug__sget_instance)
    return 0.0
    0.0
]

