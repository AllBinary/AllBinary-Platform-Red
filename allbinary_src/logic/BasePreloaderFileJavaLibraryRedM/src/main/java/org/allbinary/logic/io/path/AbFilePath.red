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
; jpackage org.allbinary.logic.io.path
; jclass AbFilePath extends AbPath
AbFilePath__sinit: 0.0
AbFilePath__clinit: func [] [
    if (not (AbFilePath__sinit == 0.0)) [
        return 0.0
    ]
    AbFilePath__sinit: 1.0
    (AbPath__clinit)
    return 0.0
    0.0
]
AbFilePath__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFilePath__init_1: func [l_this l_p_aPath /local l_l_aPath l_l_pathData l_l_abPathUtil] [
    l_l_aPath: 0.0 l_l_pathData: 0.0 l_l_abPathUtil: 0.0
    l_l_aPath: l_p_aPath
    (AbPath__init_2 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFilePath__initFields l_this)
    l_l_pathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPathUtil: (PathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFilePath__uset_schema l_this (jm_getSchema_1__hS l_this l_l_aPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_this (jm_getNameFromPath_1__hS l_l_pathData l_l_aPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPath_1__hS l_this (jm_adjust_1__hU l_l_abPathUtil (jm_getPathFromPath_1__hS l_this (jm_toString_0 (jm_removeNameFromPath_1__hS l_l_abPathUtil l_l_aPath)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFilePath__new_1: func [l_p_aPath /local l_this] [
    l_this: 0.0
    (AbFilePath__clinit)
    l_this: (jnew jcid_AbFilePath jsize_AbFilePath)
    (AbFilePath__init_1 l_this l_p_aPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

