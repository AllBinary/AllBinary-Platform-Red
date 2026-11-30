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
; jpackage org.allbinary.image
; jclass ImageTool extends Object
; jfield ImageTool logUtil
ImageTool__sinit: 0.0
ImageTool__clinit: func [] [
    if (not (ImageTool__sinit == 0.0)) [
        return 0.0
    ]
    ImageTool__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageTool__initFields: func [l_this] [
    (ImageTool__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageTool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTool__initFields l_this)
    return 0.0
    0.0
]
ImageTool__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageTool__clinit)
    l_this: (jnew jcid_ImageTool jsize_ImageTool)
    (ImageTool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageTool__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (ImageTool__clinit)
    l_l_args: l_p_args
    (EventQueue__s_invokeLater_1__hO (ImageTool_1__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageTool_1 extends ARunnable
; jfield ImageTool_1 jouter
; jouter ImageTool_1 ImageTool
ImageTool_1__clinit: func [] [
    return 0.0
    0.0
]
ImageTool_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageTool_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageTool_1 jsize_ImageTool_1)
    (ImageTool_1__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTool_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageTool_1__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_putF_3__hSOS l_l_logUtil (jgetf_START l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (ImageToolJFrame__new_0) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

