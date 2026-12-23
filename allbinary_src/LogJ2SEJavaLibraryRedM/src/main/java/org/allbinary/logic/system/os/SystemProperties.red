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
; jpackage org.allbinary.logic.system.os
; jclass SystemProperties extends Object
; jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
SystemProperties__sinit: 0.0
SystemProperties__sv_instance: 0.0
SystemProperties__sget_instance: func [] [
    (SystemProperties__clinit)
    return SystemProperties__sv_instance
    0.0
]
SystemProperties__sset_instance: func [l_v] [
    (SystemProperties__clinit)
    SystemProperties__sv_instance: l_v
    return l_v
    0.0
]
SystemProperties__clinit: func [] [
    if (not (SystemProperties__sinit == 0.0)) [
        return 0.0
    ]
    SystemProperties__sinit: 1.0
    (Object__clinit)
    SystemProperties__sv_instance: (SystemProperties__new_0)
    return 0.0
    0.0
]
SystemProperties__initFields: func [l_this] [
    (SystemProperties__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_OS_NAME l_this (jr_str (jr_lit "jls_71d31dcc00f7cd14")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_OS_ARCH l_this (jr_str (jr_lit "jls_7acfe2e43e01e5e8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_OS_VERSION l_this (jr_str (jr_lit "jls_b24c424a87e72abe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_USER_HOME l_this (jr_str (jr_lit "jls_923f9a8f5ca31c75")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__s_getInstance_0: func [] [
    (SystemProperties__clinit)
    return (SystemProperties__sget_instance)
    return 0.0
    0.0
]
SystemProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__initFields l_this)
    return 0.0
    0.0
]
SystemProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (SystemProperties__clinit)
    l_this: (jnew jcid_SystemProperties jsize_SystemProperties)
    (SystemProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SystemProperties__m_getName_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_NAME l_this))
    return 0.0
    0.0
]
SystemProperties__m_getArch_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_ARCH l_this))
    return 0.0
    0.0
]
SystemProperties__m_getVersion_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_VERSION l_this))
    return 0.0
    0.0
]
SystemProperties__m_getUserHomePath_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_USER_HOME l_this))
    return 0.0
    0.0
]
SystemProperties__m_getJavaHome_0: func [l_this /local l_jreturn_N67156 l_l_e] [
    l_jreturn_N67156: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N67156: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_8b2aa3cdc2d0c541")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67156
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_97befaab8183fb85")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getTempDir_0: func [l_this /local l_jreturn_N67357 l_l_e] [
    l_jreturn_N67357: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N67357: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_fd9cb4aee1540859")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67357
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6fd75be10dcfd503")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getLibraryPath_0: func [l_this /local l_jreturn_N67545 l_l_e] [
    l_jreturn_N67545: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N67545: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_3649a23ff2118dec")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67545
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d69b93262d62ce22")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getClassPath_0: func [l_this /local l_jreturn_N67742 l_l_e] [
    l_jreturn_N67742: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N67742: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_f71604d53cf336af")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67742
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6bece7ba847fb282")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getUserHome_0: func [l_this /local l_jreturn_N67935 l_l_e] [
    l_jreturn_N67935: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N67935: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_923f9a8f5ca31c75")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67935
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_56ff3da586e65823")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getUserDir_0: func [l_this /local l_jreturn_N68132 l_l_e] [
    l_jreturn_N68132: 0.0 l_l_e: 0.0
    forever [
        l_jreturn_N68132: (System__s_getProperty_1__hS (jr_str (jr_lit "jls_ddcc83a3418ef207")))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N68132
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (SystemProperties__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f70f0b177a4d2e2f")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_printUsage_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jr_println (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hO (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b37dcf382720dc26"))) (jm_getClassPath_0 l_this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (Class__m_getName_0 (jr_classOfObject l_l_anyType)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_71d31dcc00f7cd14" [111 115 46 110 97 109 101]
put jlsc "jls_7acfe2e43e01e5e8" [111 115 46 97 114 99 104]
put jlsc "jls_b24c424a87e72abe" [111 115 46 118 101 114 115 105 111 110]
put jlsc "jls_923f9a8f5ca31c75" [117 115 101 114 46 104 111 109 101]
put jlsc "jls_8b2aa3cdc2d0c541" [106 97 118 97 46 106 97 118 97 46 104 111 109 101]
put jlsc "jls_97befaab8183fb85" [103 101 116 74 97 118 97 72 111 109 101 40 41]
put jlsc "jls_fd9cb4aee1540859" [106 97 118 97 46 105 111 46 116 109 112 100 105 114]
put jlsc "jls_6fd75be10dcfd503" [103 101 116 84 101 109 112 68 105 114 40 41]
put jlsc "jls_3649a23ff2118dec" [106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104]
put jlsc "jls_d69b93262d62ce22" [103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41]
put jlsc "jls_f71604d53cf336af" [106 97 118 97 46 99 108 97 115 115 46 112 97 116 104]
put jlsc "jls_6bece7ba847fb282" [103 101 116 67 108 97 115 115 80 97 116 104 40 41]
put jlsc "jls_56ff3da586e65823" [103 101 116 85 115 101 114 72 111 109 101 40 41]
put jlsc "jls_ddcc83a3418ef207" [117 115 101 114 46 100 105 114]
put jlsc "jls_f70f0b177a4d2e2f" [103 101 116 85 115 101 114 68 105 114 40 41]
put jlsc "jls_b37dcf382720dc26" [85 115 97 103 101 58 32 106 97 118 97 32 45 99 112 32]

