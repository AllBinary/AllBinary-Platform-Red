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
; jpackage org.allbinary.logic.util.cache
; jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
; jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
KeylessBasicArrayListCache__sinit: 0.0
KeylessBasicArrayListCache__clinit: func [] [
    if (not (KeylessBasicArrayListCache__sinit == 0.0)) [
        return 0.0
    ]
    KeylessBasicArrayListCache__sinit: 1.0
    (IndexedBasicArrayListCache__clinit)
    return 0.0
    0.0
]
KeylessBasicArrayListCache__initFields: func [l_this] [
    (KeylessBasicArrayListCache__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeylessBasicArrayListCache__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeylessBasicArrayListCache__init_0: func [l_this] [
    (IndexedBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeylessBasicArrayListCache__initFields l_this)
    return 0.0
    0.0
]
KeylessBasicArrayListCache__new_0: func [/local l_this] [
    l_this: 0.0
    (KeylessBasicArrayListCache__clinit)
    l_this: (jnew jcid_KeylessBasicArrayListCache jsize_KeylessBasicArrayListCache)
    (KeylessBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeylessBasicArrayListCache__m_get_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        if ((either ((KeylessBasicArrayListCache__uget_index l_this) >= (jm_size_0 (KeylessBasicArrayListCache__uget_list l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_addDefault_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_list: (jm_getAt_1__hU l_this (ji ((KeylessBasicArrayListCache__uset_index l_this (ji ((KeylessBasicArrayListCache__uget_index l_this) + 1.0))) - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (KeylessBasicArrayListCache__uget_logUtil l_this) (jgetf_EXCEPTION (KeylessBasicArrayListCache__uget_commonStrings l_this)) l_this (jgetf_GET (KeylessBasicArrayListCache__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getImmutableInstance_0 (KeylessBasicArrayListCache__uget_basicArrayListUtil l_this))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeylessBasicArrayListCache__m_clear_0: func [l_this /local l_l_basicArrayList l_l_index l_jfirst_N68422] [
    l_l_basicArrayList: 0.0 l_l_index: 0.0 l_jfirst_N68422: 0.0
    (IndexedBasicArrayListCache__m_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicArrayList: 0.0
    l_l_index: (ji ((jm_size_0 (KeylessBasicArrayListCache__uget_list l_this)) - 1.0))
    l_jfirst_N68422: 1.0
    forever [
        if (not (l_jfirst_N68422 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68422: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_basicArrayList: (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_basicArrayList)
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
KeylessBasicArrayListCache__m_log_0: func [l_this /local l_l_stringBuffer l_l_S_LABEL l_l_basicArrayList l_l_index l_jfirst_N68816] [
    l_l_stringBuffer: 0.0 l_l_S_LABEL: 0.0 l_l_basicArrayList: 0.0 l_l_index: 0.0 l_jfirst_N68816: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5f90652d7918cc61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (KeylessBasicArrayListCache__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_S_LABEL: (jr_str (jr_lit "jls_fff68f98414677f1"))
    l_l_basicArrayList: 0.0
    l_l_index: (ji ((jm_size_0 (KeylessBasicArrayListCache__uget_list l_this)) - 1.0))
    l_jfirst_N68816: 1.0
    forever [
        if (not (l_jfirst_N68816 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68816: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_S_LABEL)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicArrayList: (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_basicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5f90652d7918cc61" [83 58 32]
put jlsc "jls_fff68f98414677f1" [32 115 58 32]

