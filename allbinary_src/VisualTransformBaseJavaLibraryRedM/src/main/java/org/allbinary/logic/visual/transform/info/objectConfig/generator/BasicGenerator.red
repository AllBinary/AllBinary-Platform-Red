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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
; jclass BasicGenerator extends TransformInfoObjectConfigGenerator
; jfield BasicGenerator logUtil
BasicGenerator__sinit: 0.0
BasicGenerator__clinit: func [] [
    if (not (BasicGenerator__sinit == 0.0)) [
        return 0.0
    ]
    BasicGenerator__sinit: 1.0
    (TransformInfoObjectConfigGenerator__clinit)
    return 0.0
    0.0
]
BasicGenerator__initFields: func [l_this] [
    (BasicGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGenerator__init_0: func [l_this] [
    (TransformInfoObjectConfigGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGenerator__initFields l_this)
    return 0.0
    0.0
]
BasicGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGenerator__clinit)
    l_this: (jnew jcid_BasicGenerator jsize_BasicGenerator)
    (BasicGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGenerator__m_process_1__pS: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicGenerator__uget_logUtil l_this) (jr_str (jr_lit "jls_185f3de5ca119b56")) l_this (jgetf_PROCESS (BasicGenerator__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_input
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_185f3de5ca119b56" [80 114 111 99 101 115 115 105 110 103]

