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
; jclass HorizontalFormProcessor extends Processor
; jfield HorizontalFormProcessor scrollCurrentSelectionForm
HorizontalFormProcessor__sinit: 0.0
HorizontalFormProcessor__clinit: func [] [
    if (not (HorizontalFormProcessor__sinit == 0.0)) [
        return 0.0
    ]
    HorizontalFormProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
HorizontalFormProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
HorizontalFormProcessor__init_1: func [l_this l_p_scrollCurrentSelectionForm /local l_l_scrollCurrentSelectionForm] [
    l_l_scrollCurrentSelectionForm: 0.0
    l_l_scrollCurrentSelectionForm: l_p_scrollCurrentSelectionForm
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalFormProcessor__initFields l_this)
    (HorizontalFormProcessor__uset_scrollCurrentSelectionForm l_this l_l_scrollCurrentSelectionForm)
    return 0.0
    0.0
]
HorizontalFormProcessor__new_1: func [l_p_scrollCurrentSelectionForm /local l_this] [
    l_this: 0.0
    (HorizontalFormProcessor__clinit)
    l_this: (jnew jcid_HorizontalFormProcessor jsize_HorizontalFormProcessor)
    (HorizontalFormProcessor__init_1 l_this l_p_scrollCurrentSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HorizontalFormProcessor__m_process_0: func [l_this] [
    (jm_processHorizontalForm_0 (HorizontalFormProcessor__uget_scrollCurrentSelectionForm l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_processor (HorizontalFormProcessor__uget_scrollCurrentSelectionForm l_this) (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

