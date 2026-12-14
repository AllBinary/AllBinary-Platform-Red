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
; jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
; jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
GenericOperatingSystem__sinit: 0.0
GenericOperatingSystem__clinit: func [] [
    if (not (GenericOperatingSystem__sinit == 0.0)) [
        return 0.0
    ]
    GenericOperatingSystem__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GenericOperatingSystem__initFields: func [l_this] [
    (GenericOperatingSystem__uset_characterSet l_this (CharacterSet__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericOperatingSystem__uset_scalable l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericOperatingSystem__init_0: func [l_this /local l_l_systemProperties l_l_stringValidationUtil l_l_EMPTY_STRING] [
    l_l_systemProperties: 0.0 l_l_stringValidationUtil: 0.0 l_l_EMPTY_STRING: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericOperatingSystem__initFields l_this)
    l_l_systemProperties: (SystemProperties__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getName_0 l_l_systemProperties)) <> 0.0) [
        (GenericOperatingSystem__uset_osName l_this l_l_EMPTY_STRING)
    ] [
        (GenericOperatingSystem__uset_osName l_this (jm_getName_0 l_l_systemProperties))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isEmpty_1__hU__xString l_l_stringValidationUtil (jm_getArch_0 l_l_systemProperties)) <> 0.0) [
        (GenericOperatingSystem__uset_osArch l_this l_l_EMPTY_STRING)
    ] [
        (GenericOperatingSystem__uset_osArch l_this (jm_getArch_0 l_l_systemProperties))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isEmpty_1__hU__xString l_l_stringValidationUtil (jm_getVersion_0 l_l_systemProperties)) <> 0.0) [
        (GenericOperatingSystem__uset_osVersion l_this l_l_EMPTY_STRING)
    ] [
        (GenericOperatingSystem__uset_osVersion l_this (jm_getVersion_0 l_l_systemProperties))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericOperatingSystem__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericOperatingSystem__clinit)
    l_this: (jnew jcid_GenericOperatingSystem jsize_GenericOperatingSystem)
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericOperatingSystem__m_getName_0: func [l_this] [
    return (GenericOperatingSystem__uget_osName l_this)
    return 0.0
    0.0
]
GenericOperatingSystem__m_getVersion_0: func [l_this] [
    return (GenericOperatingSystem__uget_osVersion l_this)
    return 0.0
    0.0
]
GenericOperatingSystem__m_getArch_0: func [l_this] [
    return (GenericOperatingSystem__uget_osArch l_this)
    return 0.0
    0.0
]
GenericOperatingSystem__m_getCharacterSet_0: func [l_this] [
    return (GenericOperatingSystem__uget_characterSet l_this)
    return 0.0
    0.0
]
GenericOperatingSystem__m_isOverScan_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GenericOperatingSystem__m_getOverScanXPercent_0: func [l_this] [
    return 100.0
    return 0.0
    0.0
]
GenericOperatingSystem__m_getOverScanYPercent_0: func [l_this] [
    return 100.0
    return 0.0
    0.0
]
GenericOperatingSystem__m_isScalable_0: func [l_this] [
    return (GenericOperatingSystem__uget_scalable l_this)
    return 0.0
    0.0
]
GenericOperatingSystem__m_isAutoHide_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GenericOperatingSystem__m_toString_0: func [l_this /local l_l_NEW_LINE l_l_osBuffer] [
    l_l_NEW_LINE: 0.0 l_l_osBuffer: 0.0
    l_l_NEW_LINE: (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_osBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jr_str (jr_lit "jls_2c59ebf6311acac3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer l_l_NEW_LINE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_osBuffer (jr_strOf (jm_getArch_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer l_l_NEW_LINE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_osBuffer (jr_strOf (jm_getVersion_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer l_l_NEW_LINE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getCharacterSet_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer l_l_NEW_LINE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_osBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c59ebf6311acac3" [79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10]

