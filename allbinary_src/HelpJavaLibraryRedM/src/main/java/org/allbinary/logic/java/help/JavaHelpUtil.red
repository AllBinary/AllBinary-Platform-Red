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
; jpackage org.allbinary.logic.java.help
; jclass JavaHelpUtil extends Object
; jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
JavaHelpUtil__sinit: 0.0
JavaHelpUtil__sv_instance: 0.0
JavaHelpUtil__sget_instance: func [] [
    (JavaHelpUtil__clinit)
    return JavaHelpUtil__sv_instance
    0.0
]
JavaHelpUtil__sset_instance: func [l_v] [
    (JavaHelpUtil__clinit)
    JavaHelpUtil__sv_instance: l_v
    return l_v
    0.0
]
JavaHelpUtil__clinit: func [] [
    if (not (JavaHelpUtil__sinit == 0.0)) [
        return 0.0
    ]
    JavaHelpUtil__sinit: 1.0
    (Object__clinit)
    JavaHelpUtil__sv_instance: (JavaHelpUtil__new_0)
    return 0.0
    0.0
]
JavaHelpUtil__initFields: func [l_this] [
    (JavaHelpUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpUtil__uset_point l_this (Point__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpUtil__uset_dimension l_this (Dimension__new_2 640.0 480.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpUtil__uset_contextSensitiveHelpActionEvent l_this (ActionEvent__new_3 (JLabel__new_0) (ActionEvent__sget_ACTION_FIRST) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JavaHelpUtil__s_getInstance_0: func [] [
    (JavaHelpUtil__clinit)
    return (JavaHelpUtil__sget_instance)
    return 0.0
    0.0
]
JavaHelpUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpUtil__initFields l_this)
    return 0.0
    0.0
]
JavaHelpUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (JavaHelpUtil__clinit)
    l_this: (jnew jcid_JavaHelpUtil jsize_JavaHelpUtil)
    (JavaHelpUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JavaHelpUtil__m_getHelpSet_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_helpSetURI l_l_helpSetURL l_l_e] [
    l_l_filePath: 0.0 l_l_helpSetURI: 0.0 l_l_helpSetURL: 0.0 l_l_e: 0.0
    l_l_filePath: l_p_filePath
    forever [
        l_l_helpSetURI: (jm_toURI_0 (File__new_1 l_l_filePath))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helpSetURL: (jm_toURL_0 l_l_helpSetURI)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getHelpSet_1__hO l_this l_l_helpSetURL)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil l_this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings l_this)) (JavaHelpUtil__s_getInstance_0) (jr_str (jr_lit "jls_88086a3f729e44aa")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JavaHelpUtil__m_getHelpSet_1__pO: func [l_this l_p_url /local l_l_url l_l_e] [
    l_l_url: 0.0 l_l_e: 0.0
    l_l_url: l_p_url
    forever [
        return (HelpSet__new_2 0.0 l_l_url)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil l_this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings l_this)) (JavaHelpUtil__s_getInstance_0) (jr_str (jr_lit "jls_88086a3f729e44aa")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JavaHelpUtil__m_show_1__pO: func [l_this l_p_helpSet /local l_l_helpSet l_l_helpBroker l_l_e] [
    l_l_helpSet: 0.0 l_l_helpBroker: 0.0 l_l_e: 0.0
    l_l_helpSet: l_p_helpSet
    forever [
        l_l_helpBroker: (jm_createHelpBroker_0 l_l_helpSet)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLocation_1__hO l_l_helpBroker (JavaHelpUtil__uget_point l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSize_1__hO l_l_helpBroker (JavaHelpUtil__uget_dimension l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_actionPerformed_1__hO (DisplayHelpFromSource__new_1 l_l_helpBroker) (JavaHelpUtil__uget_contextSensitiveHelpActionEvent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (JavaHelpUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_abbd07f2c2ce4954")) (JavaHelpUtil__s_getInstance_0) (jr_str (jr_lit "jls_86750bba1587e1b3")))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil l_this) (jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings l_this)) (JavaHelpUtil__s_getInstance_0) (jr_str (jr_lit "jls_86750bba1587e1b3")) l_l_e)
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
JavaHelpUtil__s_main_1__pA: func [l_p_args /local l_l_args l_l_javaHelpUtil l_l_e] [
    l_l_args: 0.0 l_l_javaHelpUtil: 0.0 l_l_e: 0.0
    (JavaHelpUtil__clinit)
    l_l_args: l_p_args
    forever [
        l_l_javaHelpUtil: (JavaHelpUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_show_1__hO l_l_javaHelpUtil (jm_getHelpSet_1__hS l_l_javaHelpUtil (jr_str (jr_lit "jls_89b10a3d9c212f69"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_88086a3f729e44aa" [115 101 116]
put jlsc "jls_abbd07f2c2ce4954" [67 83 72 32 65 99 116 105 111 110]
put jlsc "jls_86750bba1587e1b3" [115 104 111 119]
put jlsc "jls_89b10a3d9c212f69" [71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 97 117 116 111 109 97 116 105 111 110 47 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 72 101 108 112 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 46 104 115]

