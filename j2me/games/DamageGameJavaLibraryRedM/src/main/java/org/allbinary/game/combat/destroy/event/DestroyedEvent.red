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
; jclass DestroyedEvent extends AllBinaryEventObject
; jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
DestroyedEvent__sinit: 0.0
DestroyedEvent__clinit: func [] [
    if (not (DestroyedEvent__sinit == 0.0)) [
        return 0.0
    ]
    DestroyedEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
DestroyedEvent__initFields: func [l_this] [
    (DestroyedEvent__uset_allBinaryGameCanvas l_this (NullGameCanvas__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyedEvent__uset_allBinaryLayerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEvent__init_1: func [l_this l_p_combatGameCanvas /local l_l_combatGameCanvas] [
    l_l_combatGameCanvas: 0.0
    l_l_combatGameCanvas: l_p_combatGameCanvas
    (AllBinaryEventObject__init_1 l_this (DestroyedEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyedEvent__initFields l_this)
    (jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas l_this l_l_combatGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyedEvent__new_1: func [l_p_combatGameCanvas /local l_this] [
    l_this: 0.0
    (DestroyedEvent__clinit)
    l_this: (jnew jcid_DestroyedEvent jsize_DestroyedEvent)
    (DestroyedEvent__init_1 l_this l_p_combatGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyedEvent__m_getAllBinaryGameCanvas_0: func [l_this] [
    return (DestroyedEvent__uget_allBinaryGameCanvas l_this)
    return 0.0
    0.0
]
DestroyedEvent__m_getLayerInterface_0: func [l_this] [
    return (DestroyedEvent__uget_allBinaryLayerInterface l_this)
    return 0.0
    0.0
]
DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (DestroyedEvent__uset_allBinaryGameCanvas l_this l_l_allBinaryGameCanvas)
    return 0.0
    0.0
]
DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer: func [l_this l_p_allBinaryLayerInterface /local l_l_allBinaryLayerInterface] [
    l_l_allBinaryLayerInterface: 0.0
    l_l_allBinaryLayerInterface: l_p_allBinaryLayerInterface
    (DestroyedEvent__uset_allBinaryLayerInterface l_this l_l_allBinaryLayerInterface)
    return 0.0
    0.0
]
DestroyedEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_106820a3c4bd5c1c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e9e365d0388d879e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (DestroyedEvent__uget_allBinaryLayerInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_65e073563f63bded")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getAllBinaryGameCanvas_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_106820a3c4bd5c1c" [68 101 115 116 114 111 121 101 100 69 118 101 110 116 58 32 10]
put jlsc "jls_e9e365d0388d879e" [65 108 108 66 105 110 97 114 121 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_65e073563f63bded" [10 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 58 32]

