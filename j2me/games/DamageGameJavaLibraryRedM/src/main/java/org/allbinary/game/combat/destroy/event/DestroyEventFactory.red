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
; jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
; jfield DestroyEventFactory combatGameCanvas
DestroyEventFactory__sinit: 0.0
DestroyEventFactory__clinit: func [] [
    if (not (DestroyEventFactory__sinit == 0.0)) [
        return 0.0
    ]
    DestroyEventFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DestroyEventFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
DestroyEventFactory__init_1: func [l_this l_p_combatGameCanvas /local l_l_combatGameCanvas] [
    l_l_combatGameCanvas: 0.0
    l_l_combatGameCanvas: l_p_combatGameCanvas
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyEventFactory__initFields l_this)
    (DestroyEventFactory__uset_combatGameCanvas l_this l_l_combatGameCanvas)
    return 0.0
    0.0
]
DestroyEventFactory__new_1: func [l_p_combatGameCanvas /local l_this] [
    l_this: 0.0
    (DestroyEventFactory__clinit)
    l_this: (jnew jcid_DestroyEventFactory jsize_DestroyEventFactory)
    (DestroyEventFactory__init_1 l_this l_p_combatGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyEventFactory__m_getInstance_0: func [l_this] [
    return (DestroyedEvent__new_1 (DestroyEventFactory__uget_combatGameCanvas l_this))
    return 0.0
    0.0
]

