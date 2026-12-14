;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.font
; jclass UpdateMyFontProcessor extends MyFontProcessor
; jfield UpdateMyFontProcessor updateMeasurementProcessor
UpdateMyFontProcessor__sinit: 0.0
UpdateMyFontProcessor__clinit: func [] [
    if (not (UpdateMyFontProcessor__sinit == 0.0)) [
        return 0.0
    ]
    UpdateMyFontProcessor__sinit: 1.0
    (MyFontProcessor__clinit)
    return 0.0
    0.0
]
UpdateMyFontProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
UpdateMyFontProcessor__init_1: func [l_this l_p_keyValueDrawCharArray /local l_l_keyValueDrawCharArray] [
    l_l_keyValueDrawCharArray: 0.0
    l_l_keyValueDrawCharArray: l_p_keyValueDrawCharArray
    (MyFontProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateMyFontProcessor__initFields l_this)
    (UpdateMyFontProcessor__uset_updateMeasurementProcessor l_this l_l_keyValueDrawCharArray)
    return 0.0
    0.0
]
UpdateMyFontProcessor__new_1: func [l_p_keyValueDrawCharArray /local l_this] [
    l_this: 0.0
    (UpdateMyFontProcessor__clinit)
    l_this: (jnew jcid_UpdateMyFontProcessor jsize_UpdateMyFontProcessor)
    (UpdateMyFontProcessor__init_1 l_this l_p_keyValueDrawCharArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpdateMyFontProcessor__m_process_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_updateMeasurement_1__hO__xGraphics (UpdateMyFontProcessor__uget_updateMeasurementProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

