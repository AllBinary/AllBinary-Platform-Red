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
; jpackage org.allbinary.graphics.form
; jclass FormPlayerGameInputProcessor extends Processor
; jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
FormPlayerGameInputProcessor__sinit: 0.0
FormPlayerGameInputProcessor__clinit: func [] [
    if (not (FormPlayerGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    FormPlayerGameInputProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
FormPlayerGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
FormPlayerGameInputProcessor__init_1: func [l_this l_p_playerGameInputCompositeInterface /local l_l_playerGameInputCompositeInterface] [
    l_l_playerGameInputCompositeInterface: 0.0
    l_l_playerGameInputCompositeInterface: l_p_playerGameInputCompositeInterface
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormPlayerGameInputProcessor__initFields l_this)
    (FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface l_this l_l_playerGameInputCompositeInterface)
    return 0.0
    0.0
]
FormPlayerGameInputProcessor__new_1: func [l_p_playerGameInputCompositeInterface /local l_this] [
    l_this: 0.0
    (FormPlayerGameInputProcessor__clinit)
    l_this: (jnew jcid_FormPlayerGameInputProcessor jsize_FormPlayerGameInputProcessor)
    (FormPlayerGameInputProcessor__init_1 l_this l_p_playerGameInputCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FormPlayerGameInputProcessor__m_process_0: func [l_this] [
    (jm_update_0 (jm_getPlayerGameInput_0 (FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

