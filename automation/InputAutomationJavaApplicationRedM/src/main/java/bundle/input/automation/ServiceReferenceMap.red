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
; jpackage bundle.input.automation
; jclass ServiceReferenceMap extends Object implements Map
; jfield ServiceReferenceMap serviceReference
ServiceReferenceMap__sinit: 0.0
ServiceReferenceMap__clinit: func [] [
    if (not (ServiceReferenceMap__sinit == 0.0)) [
        return 0.0
    ]
    ServiceReferenceMap__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ServiceReferenceMap__initFields: func [l_this] [
    return 0.0
    0.0
]
ServiceReferenceMap__init_1: func [l_this l_p_serviceReference /local l_l_serviceReference] [
    l_l_serviceReference: 0.0
    l_l_serviceReference: l_p_serviceReference
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ServiceReferenceMap__initFields l_this)
    (ServiceReferenceMap__uset_serviceReference l_this l_l_serviceReference)
    return 0.0
    0.0
]
ServiceReferenceMap__new_1: func [l_p_serviceReference /local l_this] [
    l_this: 0.0
    (ServiceReferenceMap__clinit)
    l_this: (jnew jcid_ServiceReferenceMap jsize_ServiceReferenceMap)
    (ServiceReferenceMap__init_1 l_this l_p_serviceReference)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ServiceReferenceMap__m_size_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ServiceReferenceMap__m_isEmpty_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_containsKey_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_containsValue_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_get_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (jm_getProperty_1__hO (ServiceReferenceMap__uget_serviceReference l_this) l_l_key)
    return 0.0
    0.0
]
ServiceReferenceMap__m_put_2__pOO: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_remove_1__pO: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_putAll_1__pO: func [l_this l_p_m /local l_l_m] [
    l_l_m: 0.0
    l_l_m: l_p_m
    return 0.0
    0.0
]
ServiceReferenceMap__m_clear_0: func [l_this] [
    return 0.0
    0.0
]
ServiceReferenceMap__m_keySet_0: func [l_this /local l_l_keyStringArray] [
    l_l_keyStringArray: 0.0
    l_l_keyStringArray: (jm_getPropertyKeys_0 (ServiceReferenceMap__uget_serviceReference l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_values_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__m_entrySet_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ServiceReferenceMap__s_toString_1__pO: func [l_p_map /local l_l_map l_l_stringBuffer] [
    l_l_map: 0.0 l_l_stringBuffer: 0.0
    (ServiceReferenceMap__clinit)
    l_l_map: l_p_map
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

