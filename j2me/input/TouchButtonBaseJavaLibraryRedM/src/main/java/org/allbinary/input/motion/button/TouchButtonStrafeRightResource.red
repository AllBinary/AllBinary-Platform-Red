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
; jclass TouchButtonStrafeRightResource extends TouchButtonResource
TouchButtonStrafeRightResource__sinit: 0.0
TouchButtonStrafeRightResource__sv_instance: 0.0
TouchButtonStrafeRightResource__sget_instance: func [] [
    (TouchButtonStrafeRightResource__clinit)
    return TouchButtonStrafeRightResource__sv_instance
    0.0
]
TouchButtonStrafeRightResource__sset_instance: func [l_v] [
    (TouchButtonStrafeRightResource__clinit)
    TouchButtonStrafeRightResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonStrafeRightResource__clinit: func [] [
    if (not (TouchButtonStrafeRightResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonStrafeRightResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonStrafeRightResource__sv_instance: (TouchButtonStrafeRightResource__new_0)
    return 0.0
    0.0
]
TouchButtonStrafeRightResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonStrafeRightResource__s_getInstance_0: func [] [
    (TouchButtonStrafeRightResource__clinit)
    return (TouchButtonStrafeRightResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonStrafeRightResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_620a6127cf6c8c04")) (jr_str (jr_lit "jls_1ab04161eab21b3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonStrafeRightResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonStrafeRightResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonStrafeRightResource__clinit)
    l_this: (jnew jcid_TouchButtonStrafeRightResource jsize_TouchButtonStrafeRightResource)
    (TouchButtonStrafeRightResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_620a6127cf6c8c04" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_1ab04161eab21b3e" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

