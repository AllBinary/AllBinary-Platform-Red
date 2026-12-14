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
; jpackage org.allbinary.game.combat.destroy.event
; jclass DestroyEventCircularStaticPool extends Object
; jfield DestroyEventCircularStaticPool EVENT_POOL
DestroyEventCircularStaticPool__sinit: 0.0
DestroyEventCircularStaticPool__sv_instance: 0.0
DestroyEventCircularStaticPool__sget_instance: func [] [
    (DestroyEventCircularStaticPool__clinit)
    return DestroyEventCircularStaticPool__sv_instance
    0.0
]
DestroyEventCircularStaticPool__sset_instance: func [l_v] [
    (DestroyEventCircularStaticPool__clinit)
    DestroyEventCircularStaticPool__sv_instance: l_v
    return l_v
    0.0
]
DestroyEventCircularStaticPool__clinit: func [] [
    if (not (DestroyEventCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    DestroyEventCircularStaticPool__sinit: 1.0
    (Object__clinit)
    DestroyEventCircularStaticPool__sv_instance: (DestroyEventCircularStaticPool__new_0)
    return 0.0
    0.0
]
DestroyEventCircularStaticPool__initFields: func [l_this] [
    (DestroyEventCircularStaticPool__uset_EVENT_POOL l_this (AllBinaryEventCircularPool__new_1 20.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyEventCircularStaticPool__s_getInstance_0: func [] [
    (DestroyEventCircularStaticPool__clinit)
    return (DestroyEventCircularStaticPool__sget_instance)
    return 0.0
    0.0
]
DestroyEventCircularStaticPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyEventCircularStaticPool__initFields l_this)
    return 0.0
    0.0
]
DestroyEventCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (DestroyEventCircularStaticPool__clinit)
    l_this: (jnew jcid_DestroyEventCircularStaticPool jsize_DestroyEventCircularStaticPool)
    (DestroyEventCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas: func [l_this l_p_combatGameCanvas /local l_l_combatGameCanvas] [
    l_l_combatGameCanvas: 0.0
    l_l_combatGameCanvas: l_p_combatGameCanvas
    (jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory (DestroyEventCircularStaticPool__uget_EVENT_POOL l_this) (DestroyEventFactory__new_1 l_l_combatGameCanvas))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_destroyedEvent] [
    l_l_layerInterface: 0.0 l_l_destroyedEvent: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_destroyedEvent: (jm_getNextInstance_0 (DestroyEventCircularStaticPool__uget_EVENT_POOL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer l_l_destroyedEvent l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_destroyedEvent
    return 0.0
    0.0
]

