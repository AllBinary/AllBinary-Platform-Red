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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonTurnRightResource extends TouchButtonResource
TouchButtonTurnRightResource__sinit: 0.0
TouchButtonTurnRightResource__sv_instance: 0.0
TouchButtonTurnRightResource__sget_instance: func [] [
    (TouchButtonTurnRightResource__clinit)
    return TouchButtonTurnRightResource__sv_instance
    0.0
]
TouchButtonTurnRightResource__sset_instance: func [l_v] [
    (TouchButtonTurnRightResource__clinit)
    TouchButtonTurnRightResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonTurnRightResource__clinit: func [] [
    if (not (TouchButtonTurnRightResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonTurnRightResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonTurnRightResource__sv_instance: (TouchButtonTurnRightResource__new_0)
    return 0.0
    0.0
]
TouchButtonTurnRightResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonTurnRightResource__s_getInstance_0: func [] [
    (TouchButtonTurnRightResource__clinit)
    return (TouchButtonTurnRightResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonTurnRightResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_d87c9136eb4a19bd")) (jr_str (jr_lit "jls_e858ff94c3b9fc19")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonTurnRightResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonTurnRightResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonTurnRightResource__clinit)
    l_this: (jnew jcid_TouchButtonTurnRightResource jsize_TouchButtonTurnRightResource)
    (TouchButtonTurnRightResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d87c9136eb4a19bd" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_e858ff94c3b9fc19" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

