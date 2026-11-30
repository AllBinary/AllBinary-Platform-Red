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
; jpackage org.allbinary.game.paint.help
; jclass UpdateMyFontProperties extends Object
; jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
UpdateMyFontProperties__sinit: 0.0
UpdateMyFontProperties__clinit: func [] [
    if (not (UpdateMyFontProperties__sinit == 0.0)) [
        return 0.0
    ]
    UpdateMyFontProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UpdateMyFontProperties__initFields: func [l_this] [
    (UpdateMyFontProperties__uset_actionStringArray l_this (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProperties__uset_keymappingBeginWidthArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProperties__uset_actionStringDeltaXArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProperties__uset_inputDeltaXArray l_this (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProperties__uset_sepArray l_this (jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProperties__uset_sepWidthArray l_this (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpdateMyFontProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UpdateMyFontProperties__initFields l_this)
    0.0
]
UpdateMyFontProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (UpdateMyFontProperties__clinit)
    l_this: (jnew jcid_UpdateMyFontProperties jsize_UpdateMyFontProperties)
    (UpdateMyFontProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

