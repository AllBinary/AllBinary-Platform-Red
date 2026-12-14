;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: 0.0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit: func [] [
    if (not (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: 1.0
    (SelectedRTSLayersPlayerGameInputProcessor__clinit)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1: func [l_this l_p_selectedRTSLayersPlayerGameInput /local l_l_selectedRTSLayersPlayerGameInput] [
    l_l_selectedRTSLayersPlayerGameInput: 0.0
    l_l_selectedRTSLayersPlayerGameInput: l_p_selectedRTSLayersPlayerGameInput
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 l_this l_l_selectedRTSLayersPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1: func [l_p_selectedRTSLayersPlayerGameInput /local l_this] [
    l_this: 0.0
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit)
    l_this: (jnew jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 l_this l_p_selectedRTSLayersPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_upgrade_0 (SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

