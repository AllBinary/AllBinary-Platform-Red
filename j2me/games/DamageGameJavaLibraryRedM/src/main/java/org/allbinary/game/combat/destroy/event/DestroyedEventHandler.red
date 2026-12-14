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
; jclass DestroyedEventHandler extends BasicEventHandler
; jfield DestroyedEventHandler list
DestroyedEventHandler__sinit: 0.0
DestroyedEventHandler__sv_instance: 0.0
DestroyedEventHandler__sget_instance: func [] [
    (DestroyedEventHandler__clinit)
    return DestroyedEventHandler__sv_instance
    0.0
]
DestroyedEventHandler__sset_instance: func [l_v] [
    (DestroyedEventHandler__clinit)
    DestroyedEventHandler__sv_instance: l_v
    return l_v
    0.0
]
DestroyedEventHandler__clinit: func [] [
    if (not (DestroyedEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    DestroyedEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    DestroyedEventHandler__sv_instance: (DestroyedEventHandler__new_0)
    return 0.0
    0.0
]
DestroyedEventHandler__initFields: func [l_this] [
    (DestroyedEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEventHandler__s_getInstance_0: func [] [
    (DestroyedEventHandler__clinit)
    return (DestroyedEventHandler__sget_instance)
    return 0.0
    0.0
]
DestroyedEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyedEventHandler__initFields l_this)
    return 0.0
    0.0
]
DestroyedEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (DestroyedEventHandler__clinit)
    l_this: (jnew jcid_DestroyedEventHandler jsize_DestroyedEventHandler)
    (DestroyedEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer: func [l_this l_p_collidableDestroyableDamageableLayer /local l_l_collidableDestroyableDamageableLayer] [
    l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    if ((jnot (jm_contains_1__hO__xCollidableDestroyableDamageableLayer (DestroyedEventHandler__uget_list l_this) l_l_collidableDestroyableDamageableLayer)) <> 0.0) [
        (jm_add_1__hO__xCollidableDestroyableDamageableLayer (DestroyedEventHandler__uget_list l_this) l_l_collidableDestroyableDamageableLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DestroyedEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (DestroyedEventHandler__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_removeAllListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (DestroyedEventHandler__uget_list l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N74345 l_l_collidableDestroyableDamageableLayer l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N74345: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (DestroyedEventHandler__uget_list l_this))
    l_jfirst_N74345: 1.0
    forever [
        l_jfirst_N74345: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_collidableDestroyableDamageableLayer: (jr_aget (jgetf_objectArray (DestroyedEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onDestroyed_1__hO__xDestroyedEvent l_l_collidableDestroyableDamageableLayer l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DestroyedEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (DestroyedEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject l_this l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_destroyedEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_destroyedEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_destroyedEventListenerInterface: l_l_eventListenerInterface
    (jm_onDestroyed_1__hO__xDestroyedEvent l_l_destroyedEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

