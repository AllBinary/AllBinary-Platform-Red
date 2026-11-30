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
; jpackage org.allbinary.logic.communication.log
; jclass TestRemoteLogUtil extends Object
TestRemoteLogUtil__sinit: 0.0
TestRemoteLogUtil__sv_PATH: 0.0
TestRemoteLogUtil__sget_PATH: func [] [
    (TestRemoteLogUtil__clinit)
    return TestRemoteLogUtil__sv_PATH
    0.0
]
TestRemoteLogUtil__sset_PATH: func [l_v] [
    (TestRemoteLogUtil__clinit)
    TestRemoteLogUtil__sv_PATH: l_v
    return l_v
    0.0
]
TestRemoteLogUtil__clinit: func [] [
    if (not (TestRemoteLogUtil__sinit == 0.0)) [
        return 0.0
    ]
    TestRemoteLogUtil__sinit: 1.0
    (Object__clinit)
    TestRemoteLogUtil__sv_PATH: (jr_str (jr_lit "jls_448cecc07ca08f6e"))
    return 0.0
    0.0
]
TestRemoteLogUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TestRemoteLogUtil__init_0: func [l_this /local l_l_logUtil l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestRemoteLogUtil__initFields l_this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassLoader_0 (jr_classNameOf l_this)) (TestRemoteLogUtil__sget_PATH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_4__hSSSO l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_e70d5571fe3ff326")) (jr_str (jr_lit "jls_db28223d30cbbafd")) (Exception__new_1 (jr_str (jr_lit "jls_518bc52d600d4c0d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestRemoteLogUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TestRemoteLogUtil__clinit)
    l_this: (jnew jcid_TestRemoteLogUtil jsize_TestRemoteLogUtil)
    (TestRemoteLogUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestRemoteLogUtil__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (TestRemoteLogUtil__clinit)
    l_l_args: l_p_args
    (TestRemoteLogUtil__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_448cecc07ca08f6e" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92]
put jlsc "jls_e70d5571fe3ff326" [84 101 115 116]
put jlsc "jls_db28223d30cbbafd" [84 101 115 116 67 108 97 115 115]
put jlsc "jls_518bc52d600d4c0d" [80 114 101 116 101 110 100 32 69 120 99 101 112 116 105 111 110]

