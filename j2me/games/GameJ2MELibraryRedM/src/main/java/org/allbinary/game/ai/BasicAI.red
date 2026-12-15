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
; jpackage org.allbinary.game.ai
; jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
; jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
BasicAI__sinit: 0.0
BasicAI__sv_AI_VISITOR: 0.0
BasicAI__sget_AI_VISITOR: func [] [
    (BasicAI__clinit)
    return BasicAI__sv_AI_VISITOR
    0.0
]
BasicAI__sset_AI_VISITOR: func [l_v] [
    (BasicAI__clinit)
    BasicAI__sv_AI_VISITOR: l_v
    return l_v
    0.0
]
BasicAI__sv_ID: 0.0
BasicAI__sget_ID: func [] [
    (BasicAI__clinit)
    return BasicAI__sv_ID
    0.0
]
BasicAI__sset_ID: func [l_v] [
    (BasicAI__clinit)
    BasicAI__sv_ID: l_v
    return l_v
    0.0
]
BasicAI__clinit: func [] [
    if (not (BasicAI__sinit == 0.0)) [
        return 0.0
    ]
    BasicAI__sinit: 1.0
    (ArtificialIntelligence__clinit)
    BasicAI__sv_AI_VISITOR: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0)
    BasicAI__sv_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1.0)
    return 0.0
    0.0
]
BasicAI__initFields: func [l_this] [
    (BasicAI__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAI__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAI__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAI__uset_lastKey l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (ArtificialIntelligence__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAI__initFields l_this)
    (BasicAI__uset_ownerLayerInterface l_this l_l_ownerLayerInterface)
    (BasicAI__uset_gameInput l_this l_l_gameInput)
    return 0.0
    0.0
]
BasicAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (BasicAI__clinit)
    l_this: (jnew jcid_BasicAI jsize_BasicAI)
    (BasicAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (BasicAI__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAI__m_processKeyAI_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    if ((either (not (l_l_key == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xGameKeyEvent (BasicAI__uget_gameInput l_this) (jm_getInstanceForKey_2__hOI (BasicAI__uget_gameKeyEventFactory l_this) l_this l_l_key))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicAI__m_setLastKey_1__pI: func [l_this l_p_lastKey /local l_l_lastKey] [
    l_l_lastKey: 0.0
    l_l_lastKey: l_p_lastKey
    (BasicAI__uset_lastKey l_this l_l_lastKey)
    return 0.0
    0.0
]
BasicAI__m_getLastKey_0: func [l_this] [
    return (BasicAI__uget_lastKey l_this)
    return 0.0
    0.0
]
BasicAI__m_getOwnerLayerInterface_0: func [l_this] [
    return (BasicAI__uget_ownerLayerInterface l_this)
    return 0.0
    0.0
]
BasicAI__m_getGameInput_0: func [l_this] [
    return (BasicAI__uget_gameInput l_this)
    return 0.0
    0.0
]
BasicAI__m_getName_0: func [l_this] [
    return (Class__m_getName_0 (jr_classOfObject l_this))
    return 0.0
    0.0
]
BasicAI__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_79dbd2bf5bf0cc57")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BasicAI__m_getSourceId_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_79dbd2bf5bf0cc57" [32 76 97 115 116 75 101 121 58 32]

