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
; jpackage org.allbinary.ai
; jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
ArtificialIntelligence__sinit: 0.0
ArtificialIntelligence__sv_AI_ID: 0.0
ArtificialIntelligence__sget_AI_ID: func [] [
    (ArtificialIntelligence__clinit)
    return ArtificialIntelligence__sv_AI_ID
    0.0
]
ArtificialIntelligence__sset_AI_ID: func [l_v] [
    (ArtificialIntelligence__clinit)
    ArtificialIntelligence__sv_AI_ID: l_v
    return l_v
    0.0
]
ArtificialIntelligence__sv_instance: 0.0
ArtificialIntelligence__sget_instance: func [] [
    (ArtificialIntelligence__clinit)
    return ArtificialIntelligence__sv_instance
    0.0
]
ArtificialIntelligence__sset_instance: func [l_v] [
    (ArtificialIntelligence__clinit)
    ArtificialIntelligence__sv_instance: l_v
    return l_v
    0.0
]
ArtificialIntelligence__clinit: func [] [
    if (not (ArtificialIntelligence__sinit == 0.0)) [
        return 0.0
    ]
    ArtificialIntelligence__sinit: 1.0
    (Object__clinit)
    ArtificialIntelligence__sv_AI_ID: 2.0
    ArtificialIntelligence__sv_instance: (ArtificialIntelligence__new_0)
    return 0.0
    0.0
]
ArtificialIntelligence__initFields: func [l_this] [
    return 0.0
    0.0
]
ArtificialIntelligence__s_getInstance_0: func [] [
    (ArtificialIntelligence__clinit)
    return (ArtificialIntelligence__sget_instance)
    return 0.0
    0.0
]
ArtificialIntelligence__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ArtificialIntelligence__initFields l_this)
    return 0.0
    0.0
]
ArtificialIntelligence__new_0: func [/local l_this] [
    l_this: 0.0
    (ArtificialIntelligence__clinit)
    l_this: (jnew jcid_ArtificialIntelligence jsize_ArtificialIntelligence)
    (ArtificialIntelligence__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
ArtificialIntelligence__m_getId_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]

