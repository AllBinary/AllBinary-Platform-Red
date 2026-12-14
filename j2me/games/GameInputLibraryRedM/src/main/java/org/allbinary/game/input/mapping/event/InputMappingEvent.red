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
; jpackage org.allbinary.game.input.mapping.event
; jclass InputMappingEvent extends AllBinaryEventObject
; jfield InputMappingEvent inputToGameKeyMapping
InputMappingEvent__sinit: 0.0
InputMappingEvent__clinit: func [] [
    if (not (InputMappingEvent__sinit == 0.0)) [
        return 0.0
    ]
    InputMappingEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
InputMappingEvent__initFields: func [l_this] [
    (InputMappingEvent__uset_inputToGameKeyMapping l_this (InputToGameKeyMapping__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMappingEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingEvent__initFields l_this)
    return 0.0
    0.0
]
InputMappingEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (InputMappingEvent__clinit)
    l_this: (jnew jcid_InputMappingEvent jsize_InputMappingEvent)
    (InputMappingEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping] [
    l_l_inputToGameKeyMapping: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    (InputMappingEvent__uset_inputToGameKeyMapping l_this l_l_inputToGameKeyMapping)
    return 0.0
    0.0
]
InputMappingEvent__m_getInputToGameKeyMapping_0: func [l_this] [
    return (InputMappingEvent__uget_inputToGameKeyMapping l_this)
    return 0.0
    0.0
]

