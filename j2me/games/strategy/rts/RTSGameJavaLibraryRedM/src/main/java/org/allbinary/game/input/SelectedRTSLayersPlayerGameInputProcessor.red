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
; jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
; jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
SelectedRTSLayersPlayerGameInputProcessor__sinit: 0.0
SelectedRTSLayersPlayerGameInputProcessor__clinit: func [] [
    if (not (SelectedRTSLayersPlayerGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SelectedRTSLayersPlayerGameInputProcessor__sinit: 1.0
    (GameInputProcessor__clinit)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInputProcessor__init_1: func [l_this l_p_selectedRTSLayersPlayerGameInput /local l_l_selectedRTSLayersPlayerGameInput] [
    l_l_selectedRTSLayersPlayerGameInput: 0.0
    l_l_selectedRTSLayersPlayerGameInput: l_p_selectedRTSLayersPlayerGameInput
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInputProcessor__initFields l_this)
    (SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput l_this l_l_selectedRTSLayersPlayerGameInput)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInputProcessor__new_1: func [l_p_selectedRTSLayersPlayerGameInput /local l_this] [
    l_this: 0.0
    (SelectedRTSLayersPlayerGameInputProcessor__clinit)
    l_this: (jnew jcid_SelectedRTSLayersPlayerGameInputProcessor jsize_SelectedRTSLayersPlayerGameInputProcessor)
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 l_this l_p_selectedRTSLayersPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

