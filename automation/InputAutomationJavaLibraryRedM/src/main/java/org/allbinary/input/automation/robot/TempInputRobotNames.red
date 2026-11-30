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
; jpackage org.allbinary.input.automation.robot
; jclass TempInputRobotNames extends Object
TempInputRobotNames__sinit: 0.0
TempInputRobotNames__sv_LOW_NAME: 0.0
TempInputRobotNames__sget_LOW_NAME: func [] [
    (TempInputRobotNames__clinit)
    return TempInputRobotNames__sv_LOW_NAME
    0.0
]
TempInputRobotNames__sset_LOW_NAME: func [l_v] [
    (TempInputRobotNames__clinit)
    TempInputRobotNames__sv_LOW_NAME: l_v
    return l_v
    0.0
]
TempInputRobotNames__sv_SYS_NAME: 0.0
TempInputRobotNames__sget_SYS_NAME: func [] [
    (TempInputRobotNames__clinit)
    return TempInputRobotNames__sv_SYS_NAME
    0.0
]
TempInputRobotNames__sset_SYS_NAME: func [l_v] [
    (TempInputRobotNames__clinit)
    TempInputRobotNames__sv_SYS_NAME: l_v
    return l_v
    0.0
]
TempInputRobotNames__sv_DX_NAME: 0.0
TempInputRobotNames__sget_DX_NAME: func [] [
    (TempInputRobotNames__clinit)
    return TempInputRobotNames__sv_DX_NAME
    0.0
]
TempInputRobotNames__sset_DX_NAME: func [l_v] [
    (TempInputRobotNames__clinit)
    TempInputRobotNames__sv_DX_NAME: l_v
    return l_v
    0.0
]
TempInputRobotNames__clinit: func [] [
    if (not (TempInputRobotNames__sinit == 0.0)) [
        return 0.0
    ]
    TempInputRobotNames__sinit: 1.0
    (Object__clinit)
    TempInputRobotNames__sv_LOW_NAME: (jr_str (jr_lit "jls_3d0979f1b942dfa0"))
    TempInputRobotNames__sv_SYS_NAME: (jr_str (jr_lit "jls_fb3fc766ae3f89f2"))
    TempInputRobotNames__sv_DX_NAME: (jr_str (jr_lit "jls_5dacd3db68402318"))
    return 0.0
    0.0
]
TempInputRobotNames__initFields: func [l_this] [
    return 0.0
    0.0
]
TempInputRobotNames__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TempInputRobotNames__initFields l_this)
    return 0.0
    0.0
]
TempInputRobotNames__new_0: func [/local l_this] [
    l_this: 0.0
    (TempInputRobotNames__clinit)
    l_this: (jnew jcid_TempInputRobotNames jsize_TempInputRobotNames)
    (TempInputRobotNames__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108]
put jlsc "jls_fb3fc766ae3f89f2" [83 121 115 116 101 109 32 68 114 105 118 101 114 115]
put jlsc "jls_5dacd3db68402318" [68 105 114 101 99 116 88]

