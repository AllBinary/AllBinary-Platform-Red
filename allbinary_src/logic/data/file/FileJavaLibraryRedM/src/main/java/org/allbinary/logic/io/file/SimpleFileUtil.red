;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass SimpleFileUtil extends Object
; jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
SimpleFileUtil__sinit: 0.0
SimpleFileUtil__sv_instance: 0.0
SimpleFileUtil__sget_instance: func [] [
    (SimpleFileUtil__clinit)
    return SimpleFileUtil__sv_instance
    0.0
]
SimpleFileUtil__sset_instance: func [l_v] [
    (SimpleFileUtil__clinit)
    SimpleFileUtil__sv_instance: l_v
    return l_v
    0.0
]
SimpleFileUtil__clinit: func [] [
    if (not (SimpleFileUtil__sinit == 0.0)) [
        return 0.0
    ]
    SimpleFileUtil__sinit: 1.0
    (Object__clinit)
    SimpleFileUtil__sv_instance: (SimpleFileUtil__new_0)
    return 0.0
    0.0
]
SimpleFileUtil__initFields: func [l_this] [
    (SimpleFileUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleFileUtil__uset_NULL_WRITER l_this (SimpleFileUtil__s_nullWriter_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleFileUtil__uset_NULL_READER l_this (SimpleFileUtil__s_nullReader_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleFileUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleFileUtil__uset_nullUtil l_this (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleFileUtil__uset_streamUtil l_this (StreamUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleFileUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleFileUtil__initFields l_this)
    0.0
]
SimpleFileUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (SimpleFileUtil__clinit)
    l_this: (jnew jcid_SimpleFileUtil jsize_SimpleFileUtil)
    (SimpleFileUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleFileUtil__s_getInstance_0: func [] [
    (SimpleFileUtil__clinit)
    return (SimpleFileUtil__sget_instance)
    return 0.0
    0.0
]
SimpleFileUtil__s_nullOutputStream_0: func [] [
    (SimpleFileUtil__clinit)
    return (NullOutputStream__sget_NULL_OUTPUT_STREAM)
    return 0.0
    0.0
]
SimpleFileUtil__s_nullWriter_0: func [] [
    (SimpleFileUtil__clinit)
    return (NullWriter__sget_NULL_WRITER)
    return 0.0
    0.0
]
SimpleFileUtil__s_nullReader_0: func [] [
    (SimpleFileUtil__clinit)
    return (NullReader__sget_NULL_READER)
    return 0.0
    0.0
]
SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA: func [l_this l_p_inputStream l_p_max l_p_byteArray1 /local l_l_inputStream l_l_max l_l_byteArray1] [
    l_l_inputStream: 0.0 l_l_max: 0.0 l_l_byteArray1: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_max: l_p_max
    l_l_byteArray1: l_p_byteArray1
    return (jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int l_this l_l_inputStream l_l_max l_l_byteArray1 0.0)
    return 0.0
    0.0
]
SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int: func [l_this l_p_inputStream l_p_max l_p_byteArray1 l_p_includeReturnLine /local l_l_inputStream l_l_max l_l_byteArray1 l_l_includeReturnLine l_l_stringList l_l_byteArray l_l_outputStream2 l_l_e l_l_size l_l_index l_l_startIndex l_l_returnLine l_l_s] [
    l_l_inputStream: 0.0 l_l_max: 0.0 l_l_byteArray1: 0.0 l_l_includeReturnLine: 0.0 l_l_stringList: 0.0 l_l_byteArray: 0.0 l_l_outputStream2: 0.0 l_l_e: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_l_startIndex: 0.0 l_l_returnLine: 0.0 l_l_s: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_max: l_p_max
    l_l_byteArray1: l_p_byteArray1
    l_l_includeReturnLine: l_p_includeReturnLine
    l_l_stringList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_inputStream == 0.0) [1.0] [0.0]) <> 0.0) [
        return l_l_stringList
    ]
    l_l_byteArray: (jgetf_NULL_BYTE_ARRAY (SimpleFileUtil__uget_nullUtil l_this))
    forever [
        l_l_outputStream2: (ByteArrayOutputStream__new_1 l_l_max)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArray: (jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA (SimpleFileUtil__uget_streamUtil l_this) l_l_inputStream l_l_outputStream2 l_l_byteArray1)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil l_this) l_l_inputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil l_this) l_l_inputStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (SimpleFileUtil__uget_logUtil l_this) (jgetf_EXCEPTION (SimpleFileUtil__uget_commonStrings l_this)) l_this (jgetf_ADD (SimpleFileUtil__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_byteArray == 0.0) [1.0] [0.0]) <> 0.0) [
        return l_l_stringList
    ]
    l_l_size: (jr_alen l_l_byteArray)
    l_l_index: 0.0
    l_l_startIndex: 0.0
    l_l_returnLine: 0.0
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        l_l_startIndex: l_l_index
        while [((either (all [((either (l_l_index < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget l_l_byteArray l_l_index) == (jr_i8 10.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_includeReturnLine == 0.0) [1.0] [0.0]) <> 0.0) [
            either ((either (all [((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget l_l_byteArray (ji (l_l_index - 1.0))) == (jr_i8 13.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_returnLine: 1.0
            ] [
                l_l_returnLine: 0.0
            ]
        ]
        l_l_s: (jr_newString3 l_l_byteArray l_l_startIndex (ji ((ji ((ji (l_l_index + l_l_includeReturnLine)) - l_l_returnLine)) - l_l_startIndex)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_stringList l_l_s)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_stringList
    return 0.0
    0.0
]
SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA: func [l_this l_p_stringArray /local l_l_stringArray l_l_stringMaker l_l_size l_l_index l_jfirst_N73413] [
    l_l_stringArray: 0.0 l_l_stringMaker: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73413: 0.0
    l_l_stringArray: l_p_stringArray
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_stringArray)
    l_l_index: 0.0
    l_jfirst_N73413: 1.0
    forever [
        if (not (l_jfirst_N73413 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73413: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringMaker (jr_aget l_l_stringArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringMaker)
    return 0.0
    0.0
]

