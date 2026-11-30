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
; jclass TempHorizontalFormProcessor extends Processor
; jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
TempHorizontalFormProcessor__sinit: 0.0
TempHorizontalFormProcessor__clinit: func [] [
    if (not (TempHorizontalFormProcessor__sinit == 0.0)) [
        return 0.0
    ]
    TempHorizontalFormProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
TempHorizontalFormProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
TempHorizontalFormProcessor__init_1: func [l_this l_p_scrollCurrentSelectionForm /local l_l_scrollCurrentSelectionForm] [
    l_l_scrollCurrentSelectionForm: 0.0
    l_l_scrollCurrentSelectionForm: l_p_scrollCurrentSelectionForm
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TempHorizontalFormProcessor__initFields l_this)
    (TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm l_this l_l_scrollCurrentSelectionForm)
    return 0.0
    0.0
]
TempHorizontalFormProcessor__new_1: func [l_p_scrollCurrentSelectionForm /local l_this] [
    l_this: 0.0
    (TempHorizontalFormProcessor__clinit)
    l_this: (jnew jcid_TempHorizontalFormProcessor jsize_TempHorizontalFormProcessor)
    (TempHorizontalFormProcessor__init_1 l_this l_p_scrollCurrentSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TempHorizontalFormProcessor__m_process_0: func [l_this] [
    (jm_processTempHorizontalForm_0 (TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_processor (TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm l_this) (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

