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
; jpackage org.allbinary.logic.communication.java.vm.stats
; jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
JvmStatisticsMapping__sinit: 0.0
JvmStatisticsMapping__clinit: func [] [
    if (not (JvmStatisticsMapping__sinit == 0.0)) [
        return 0.0
    ]
    JvmStatisticsMapping__sinit: 1.0
    (JvmStatistics__clinit)
    return 0.0
    0.0
]
JvmStatisticsMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
JvmStatisticsMapping__init_0: func [l_this] [
    (JvmStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JvmStatisticsMapping__initFields l_this)
    return 0.0
    0.0
]
JvmStatisticsMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (JvmStatisticsMapping__clinit)
    l_this: (jnew jcid_JvmStatisticsMapping jsize_JvmStatisticsMapping)
    (JvmStatisticsMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JvmStatisticsMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_FREE_MEMORY_BYTES) (jm_getFreeMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES) (jm_getFreeMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES) (jm_getFreeMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_MAX_MEMORY_BYTES) (jm_getMaxMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES) (jm_getMaxMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES) (jm_getMaxMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_NUMBER_OF_THREADS) (jm_getNumberOfThreadsString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_TOTAL_MEMORY_BYTES) (jm_getTotalMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES) (jm_getTotalMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashMap (JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES) (jm_getTotalMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
JvmStatisticsMapping__m_getKey_0: func [l_this] [
    return (JvmStatisticsData__sget_NAME)
    return 0.0
    0.0
]
JvmStatisticsMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getFreeMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getFreeMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getFreeMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getMaxMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getMaxMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getMaxMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getNumberOfThreadsString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getTotalMemoryBytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getTotalMemoryKilobytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_getTotalMemoryMegabytesString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

