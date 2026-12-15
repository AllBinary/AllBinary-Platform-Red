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
; jpackage org.allbinary.android.input.motion
; jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
AllAnalogControllerVisitor__sinit: 0.0
AllAnalogControllerVisitor__clinit: func [] [
    if (not (AllAnalogControllerVisitor__sinit == 0.0)) [
        return 0.0
    ]
    AllAnalogControllerVisitor__sinit: 1.0
    (AnalogControllerVisitor__clinit)
    return 0.0
    0.0
]
AllAnalogControllerVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
AllAnalogControllerVisitor__init_0: func [l_this] [
    (AnalogControllerVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllAnalogControllerVisitor__initFields l_this)
    0.0
]
AllAnalogControllerVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (AllAnalogControllerVisitor__clinit)
    l_this: (jnew jcid_AllAnalogControllerVisitor jsize_AllAnalogControllerVisitor)
    (AllAnalogControllerVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor: func [l_this l_p_allbinaryLayerManager l_p_analogLocationInputProcessor /local l_l_allbinaryLayerManager l_l_analogLocationInputProcessor l_l_analogLocationInputList l_l_analogLocationInput l_l_index l_jfirst_N68345] [
    l_l_allbinaryLayerManager: 0.0 l_l_analogLocationInputProcessor: 0.0 l_l_analogLocationInputList: 0.0 l_l_analogLocationInput: 0.0 l_l_index: 0.0 l_jfirst_N68345: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_analogLocationInputProcessor: l_p_analogLocationInputProcessor
    l_l_analogLocationInputList: (jm_getList_0 (AnalogLocationInputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_analogLocationInput: 0.0
    l_l_index: (ji ((jm_size_0 l_l_analogLocationInputList) - 1.0))
    l_jfirst_N68345: 1.0
    forever [
        if (not (l_jfirst_N68345 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68345: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_analogLocationInput: (jm_get_1__hI l_l_analogLocationInputList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput l_l_analogLocationInputProcessor l_l_allbinaryLayerManager l_l_analogLocationInput)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

