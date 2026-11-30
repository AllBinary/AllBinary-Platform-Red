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
; jpackage org.allbinary.game.tracking
; jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
GenericTrackingLayerCircularStaticPool__sinit: 0.0
GenericTrackingLayerCircularStaticPool__sv_SINGLETON: 0.0
GenericTrackingLayerCircularStaticPool__sget_SINGLETON: func [] [
    (GenericTrackingLayerCircularStaticPool__clinit)
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
    0.0
]
GenericTrackingLayerCircularStaticPool__sset_SINGLETON: func [l_v] [
    (GenericTrackingLayerCircularStaticPool__clinit)
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON: l_v
    return l_v
    0.0
]
GenericTrackingLayerCircularStaticPool__clinit: func [] [
    if (not (GenericTrackingLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    GenericTrackingLayerCircularStaticPool__sinit: 1.0
    (AllBinaryLayerCircularPool__clinit)
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON: (GenericTrackingLayerCircularStaticPool__new_0)
    return 0.0
    0.0
]
GenericTrackingLayerCircularStaticPool__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericTrackingLayerCircularStaticPool__init_0: func [l_this] [
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericTrackingLayerCircularStaticPool__initFields l_this)
    return 0.0
    0.0
]
GenericTrackingLayerCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericTrackingLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_GenericTrackingLayerCircularStaticPool jsize_GenericTrackingLayerCircularStaticPool)
    (GenericTrackingLayerCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericTrackingLayerCircularStaticPool__s_getInstance_0: func [] [
    (GenericTrackingLayerCircularStaticPool__clinit)
    return (GenericTrackingLayerCircularStaticPool__sget_SINGLETON)
    return 0.0
    0.0
]

