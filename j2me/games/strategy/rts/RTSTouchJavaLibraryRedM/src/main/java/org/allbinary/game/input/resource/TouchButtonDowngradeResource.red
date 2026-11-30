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
; jclass TouchButtonDowngradeResource extends TouchButtonResource
TouchButtonDowngradeResource__sinit: 0.0
TouchButtonDowngradeResource__sv_instance: 0.0
TouchButtonDowngradeResource__sget_instance: func [] [
    (TouchButtonDowngradeResource__clinit)
    return TouchButtonDowngradeResource__sv_instance
    0.0
]
TouchButtonDowngradeResource__sset_instance: func [l_v] [
    (TouchButtonDowngradeResource__clinit)
    TouchButtonDowngradeResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonDowngradeResource__clinit: func [] [
    if (not (TouchButtonDowngradeResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonDowngradeResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonDowngradeResource__sv_instance: (TouchButtonDowngradeResource__new_0)
    return 0.0
    0.0
]
TouchButtonDowngradeResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonDowngradeResource__s_getInstance_0: func [] [
    (TouchButtonDowngradeResource__clinit)
    return (TouchButtonDowngradeResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonDowngradeResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_07c5e16268b40af6")) (jr_str (jr_lit "jls_984f1ad70884355c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonDowngradeResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonDowngradeResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonDowngradeResource__clinit)
    l_this: (jnew jcid_TouchButtonDowngradeResource jsize_TouchButtonDowngradeResource)
    (TouchButtonDowngradeResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_07c5e16268b40af6" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_984f1ad70884355c" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

