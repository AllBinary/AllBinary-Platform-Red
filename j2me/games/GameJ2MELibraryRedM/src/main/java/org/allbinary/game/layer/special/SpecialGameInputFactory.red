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
; jpackage org.allbinary.game.layer.special
; jclass SpecialGameInputFactory extends Object
SpecialGameInputFactory__sinit: 0.0
SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: 0.0
SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT: func [] [
    (SpecialGameInputFactory__clinit)
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
    0.0
]
SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT: func [l_v] [
    (SpecialGameInputFactory__clinit)
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: l_v
    return l_v
    0.0
]
SpecialGameInputFactory__clinit: func [] [
    if (not (SpecialGameInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpecialGameInputFactory__sinit: 1.0
    (Object__clinit)
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: (SpecialGameInput__new_0)
    return 0.0
    0.0
]
SpecialGameInputFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialGameInputFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SpecialGameInputFactory__initFields l_this)
    0.0
]
SpecialGameInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialGameInputFactory__clinit)
    l_this: (jnew jcid_SpecialGameInputFactory jsize_SpecialGameInputFactory)
    (SpecialGameInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

