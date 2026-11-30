;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.io.file
; jclass FileUtil2 extends Object
; jfield FileUtil2 logUtil commonStrings streamUtil
FileUtil2__sinit: 0.0
FileUtil2__sv_instance: 0.0
FileUtil2__sget_instance: func [] [
    (FileUtil2__clinit)
    return FileUtil2__sv_instance
    0.0
]
FileUtil2__sset_instance: func [l_v] [
    (FileUtil2__clinit)
    FileUtil2__sv_instance: l_v
    return l_v
    0.0
]
FileUtil2__clinit: func [] [
    if (not (FileUtil2__sinit == 0.0)) [
        return 0.0
    ]
    FileUtil2__sinit: 1.0
    (Object__clinit)
    FileUtil2__sv_instance: (FileUtil2__new_0)
    return 0.0
    0.0
]
FileUtil2__initFields: func [l_this] [
    (FileUtil2__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil2__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil2__uset_streamUtil l_this (StreamUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil2__s_getInstance_0: func [] [
    (FileUtil2__clinit)
    return (FileUtil2__sget_instance)
    return 0.0
    0.0
]
FileUtil2__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil2__initFields l_this)
    return 0.0
    0.0
]
FileUtil2__new_0: func [/local l_this] [
    l_this: 0.0
    (FileUtil2__clinit)
    l_this: (jnew jcid_FileUtil2 jsize_FileUtil2)
    (FileUtil2__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileUtil2__m_loadFileAsList_3__pOIA: func [l_this l_p_file l_p_max l_p_byteArray1 /local l_l_file l_l_max l_l_byteArray1 l_l_inputStream l_l_e] [
    l_l_file: 0.0 l_l_max: 0.0 l_l_byteArray1: 0.0 l_l_inputStream: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    l_l_max: l_p_max
    l_l_byteArray1: l_p_byteArray1
    l_l_inputStream: 0.0
    forever [
        l_l_inputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FileUtil2__uget_logUtil l_this) (jgetf_EXCEPTION (FileUtil2__uget_commonStrings l_this)) l_this (jgetf_ADD (FileUtil2__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_loadFileAsList_3__hOIA (SimpleFileUtil__s_getInstance_0) l_l_inputStream l_l_max l_l_byteArray1)
    return 0.0
    0.0
]

