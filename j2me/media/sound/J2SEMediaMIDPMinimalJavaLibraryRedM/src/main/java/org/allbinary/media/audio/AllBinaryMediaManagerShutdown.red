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
; jpackage org.allbinary.media.audio
; jclass AllBinaryMediaManagerShutdown extends Object
AllBinaryMediaManagerShutdown__sinit: 0.0
AllBinaryMediaManagerShutdown__sv_instance: 0.0
AllBinaryMediaManagerShutdown__sget_instance: func [] [
    (AllBinaryMediaManagerShutdown__clinit)
    return AllBinaryMediaManagerShutdown__sv_instance
    0.0
]
AllBinaryMediaManagerShutdown__sset_instance: func [l_v] [
    (AllBinaryMediaManagerShutdown__clinit)
    AllBinaryMediaManagerShutdown__sv_instance: l_v
    return l_v
    0.0
]
AllBinaryMediaManagerShutdown__clinit: func [] [
    if (not (AllBinaryMediaManagerShutdown__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryMediaManagerShutdown__sinit: 1.0
    (Object__clinit)
    AllBinaryMediaManagerShutdown__sv_instance: (AllBinaryMediaManagerShutdown__new_0)
    return 0.0
    0.0
]
AllBinaryMediaManagerShutdown__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryMediaManagerShutdown__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryMediaManagerShutdown__initFields l_this)
    0.0
]
AllBinaryMediaManagerShutdown__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryMediaManagerShutdown__clinit)
    l_this: (jnew jcid_AllBinaryMediaManagerShutdown jsize_AllBinaryMediaManagerShutdown)
    (AllBinaryMediaManagerShutdown__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryMediaManagerShutdown__s_shutdown_1__pO: func [l_p_soundsFactoryInterface /local l_l_soundsFactoryInterface l_l_logUtil l_l_commonStrings] [
    l_l_soundsFactoryInterface: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    (AllBinaryMediaManagerShutdown__clinit)
    l_l_soundsFactoryInterface: l_p_soundsFactoryInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String l_l_logUtil (jgetf_START l_l_commonStrings) (AllBinaryMediaManagerShutdown__uget_instance 0.0) (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface l_l_soundsFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]

