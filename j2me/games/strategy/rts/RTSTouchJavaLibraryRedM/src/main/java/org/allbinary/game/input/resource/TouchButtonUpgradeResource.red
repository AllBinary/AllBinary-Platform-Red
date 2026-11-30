;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.game.input.resource
; jclass TouchButtonUpgradeResource extends TouchButtonResource
TouchButtonUpgradeResource__sinit: 0.0
TouchButtonUpgradeResource__sv_instance: 0.0
TouchButtonUpgradeResource__sget_instance: func [] [
    (TouchButtonUpgradeResource__clinit)
    return TouchButtonUpgradeResource__sv_instance
    0.0
]
TouchButtonUpgradeResource__sset_instance: func [l_v] [
    (TouchButtonUpgradeResource__clinit)
    TouchButtonUpgradeResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonUpgradeResource__clinit: func [] [
    if (not (TouchButtonUpgradeResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonUpgradeResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonUpgradeResource__sv_instance: (TouchButtonUpgradeResource__new_0)
    return 0.0
    0.0
]
TouchButtonUpgradeResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonUpgradeResource__s_getInstance_0: func [] [
    (TouchButtonUpgradeResource__clinit)
    return (TouchButtonUpgradeResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonUpgradeResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_892eab1ee4aed0b5")) (jr_str (jr_lit "jls_f8e9f1d82b59a021")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonUpgradeResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonUpgradeResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonUpgradeResource__clinit)
    l_this: (jnew jcid_TouchButtonUpgradeResource jsize_TouchButtonUpgradeResource)
    (TouchButtonUpgradeResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_892eab1ee4aed0b5" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_f8e9f1d82b59a021" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

