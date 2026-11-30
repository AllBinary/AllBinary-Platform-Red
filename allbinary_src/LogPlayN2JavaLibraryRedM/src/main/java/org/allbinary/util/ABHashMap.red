;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.util
; jclass ABHashMap extends HashMap
ABHashMap__sinit: 0.0
ABHashMap__clinit: func [] [
    if (not (ABHashMap__sinit == 0.0)) [
        return 0.0
    ]
    ABHashMap__sinit: 1.0
    (HashMap__clinit)
    return 0.0
    0.0
]
ABHashMap__initFields: func [l_this] [
    return 0.0
    0.0
]
ABHashMap__init_0: func [l_this] [
    (HashMap__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABHashMap__initFields l_this)
    0.0
]
ABHashMap__new_0: func [/local l_this] [
    l_this: 0.0
    (ABHashMap__clinit)
    l_this: (jnew jcid_ABHashMap jsize_ABHashMap)
    (ABHashMap__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABHashMap__m_size_0: func [l_this] [
    return (HashMap__m_size_0 l_this)
    return 0.0
    0.0
]
ABHashMap__m_isEmpty_0: func [l_this] [
    return (HashMap__m_isEmpty_0 l_this)
    return 0.0
    0.0
]
ABHashMap__m_get_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (HashMap__m_get_1__hO l_this l_l_key)
    return 0.0
    0.0
]
ABHashMap__m_containsKey_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (HashMap__m_containsKey_1__hO l_this l_l_key)
    return 0.0
    0.0
]
ABHashMap__m_put_2__pOO: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    return (HashMap__m_put_2__hOO l_this l_l_key l_l_value)
    return 0.0
    0.0
]
ABHashMap__m_putAll_1__pO: func [l_this l_p_map /local l_l_map] [
    l_l_map: 0.0
    l_l_map: l_p_map
    (HashMap__m_putAll_1__hO l_this l_l_map)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABHashMap__m_remove_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (HashMap__m_remove_1__hO l_this l_l_key)
    return 0.0
    0.0
]
ABHashMap__m_clear_0: func [l_this] [
    (HashMap__m_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABHashMap__m_containsValue_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (HashMap__m_containsValue_1__hO l_this l_l_value)
    return 0.0
    0.0
]
ABHashMap__m_keySet_0: func [l_this] [
    return (HashMap__m_keySet_0 l_this)
    return 0.0
    0.0
]
ABHashMap__m_entrySet_0: func [l_this] [
    return (HashMap__m_entrySet_0 l_this)
    return 0.0
    0.0
]
ABHashMap__m_getOrDefault_2__pOO: func [l_this l_p_key l_p_defaultValue /local l_l_key l_l_defaultValue] [
    l_l_key: 0.0 l_l_defaultValue: 0.0
    l_l_key: l_p_key
    l_l_defaultValue: l_p_defaultValue
    return (HashMap__m_getOrDefault_2__hOO l_this l_l_key l_l_defaultValue)
    return 0.0
    0.0
]
ABHashMap__m_putIfAbsent_2__pOO: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    return (HashMap__m_putIfAbsent_2__hOO l_this l_l_key l_l_value)
    return 0.0
    0.0
]
ABHashMap__m_clone_0: func [l_this] [
    return (HashMap__m_clone_0 l_this)
    return 0.0
    0.0
]

