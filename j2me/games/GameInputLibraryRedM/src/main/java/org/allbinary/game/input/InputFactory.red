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
; jpackage org.allbinary.game.input
; jclass InputFactory extends Object
; jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
InputFactory__sinit: 0.0
InputFactory__sv_instance: 0.0
InputFactory__sget_instance: func [] [
    (InputFactory__clinit)
    return InputFactory__sv_instance
    0.0
]
InputFactory__sset_instance: func [l_v] [
    (InputFactory__clinit)
    InputFactory__sv_instance: l_v
    return l_v
    0.0
]
InputFactory__clinit: func [] [
    if (not (InputFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputFactory__sinit: 1.0
    (Object__clinit)
    InputFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
InputFactory__initFields: func [l_this] [
    (InputFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_KEY_CODE_LABEL l_this (jr_str (jr_lit "jls_84c084595a2c1fe7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_DEVICE_ID_LABEL l_this (jr_str (jr_lit "jls_f14d154c532cb95a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_MAX l_this (jm_getMin_0 (SmallIntegerSingletonFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_inputIntegerArray l_this (jr_newArray (InputFactory__uget_MAX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__uset_NO_INPUT l_this (Input__new_2 0.0 (jgetf_UNKNOWN (InputFactory__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputFactory__s_getInstance_0: func [] [
    (InputFactory__clinit)
    if ((either ((InputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (InputFactory__sset_instance (InputFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (InputFactory__sget_instance)
    return 0.0
    0.0
]
InputFactory__init_0: func [l_this /local l_l_size l_l_index l_jfirst_N68488] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68488: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputFactory__initFields l_this)
    l_l_size: (jr_alen (InputFactory__uget_inputIntegerArray l_this))
    l_l_index: 0.0
    l_jfirst_N68488: 1.0
    forever [
        if (not (l_jfirst_N68488 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68488: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (InputFactory__uget_inputIntegerArray l_this) l_l_index (InputFactory__uget_NO_INPUT l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputFactory__clinit)
    l_this: (jnew jcid_InputFactory jsize_InputFactory)
    (InputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputFactory__m_add_2__pIO__xint_Input: func [l_this l_p_id l_p_input /local l_l_id l_l_input] [
    l_l_id: 0.0 l_l_input: 0.0
    l_l_id: l_p_id
    l_l_input: l_p_input
    (jr_aset (InputFactory__uget_inputIntegerArray l_this) l_l_id l_l_input)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputFactory__m_getInstanceById_1__pI: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    if ((either (l_l_id < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_id: (ji (0.0 - l_l_id))
    ]
    if ((either (l_l_id > (jr_alen (InputFactory__uget_inputIntegerArray l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (InputFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_40bf372778d346e5"))) l_l_id)) l_this (jgetf_GET_INSTANCE (InputFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (InputFactory__uget_NO_INPUT l_this)
    ]
    return (jr_aget (InputFactory__uget_inputIntegerArray l_this) l_l_id)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_84c084595a2c1fe7" [75 101 121 67 111 100 101 58 32]
put jlsc "jls_f14d154c532cb95a" [68 101 118 105 99 101 73 100 58 32]
put jlsc "jls_40bf372778d346e5" [87 97 114 110 105 110 103 32 105 100 58 32]

