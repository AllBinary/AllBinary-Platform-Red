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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
; jfield ContextConfigurationTableMapping contextConfigurationInterface
ContextConfigurationTableMapping__sinit: 0.0
ContextConfigurationTableMapping__clinit: func [] [
    if (not (ContextConfigurationTableMapping__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfigurationTableMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ContextConfigurationTableMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
ContextConfigurationTableMapping__init_1: func [l_this l_p_contextConfigurationInterface /local l_l_contextConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: l_p_contextConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationTableMapping__initFields l_this)
    (ContextConfigurationTableMapping__uset_contextConfigurationInterface l_this l_l_contextConfigurationInterface)
    return 0.0
    0.0
]
ContextConfigurationTableMapping__new_1: func [l_p_contextConfigurationInterface /local l_this] [
    l_this: 0.0
    (ContextConfigurationTableMapping__clinit)
    l_this: (jnew jcid_ContextConfigurationTableMapping jsize_ContextConfigurationTableMapping)
    (ContextConfigurationTableMapping__init_1 l_this l_p_contextConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfigurationTableMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
ContextConfigurationTableMapping__m_getKey_0: func [l_this] [
    return (jgetf_NAME (ContextConfigurationData__s_getInstance_0))
    return 0.0
    0.0
]
ContextConfigurationTableMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

