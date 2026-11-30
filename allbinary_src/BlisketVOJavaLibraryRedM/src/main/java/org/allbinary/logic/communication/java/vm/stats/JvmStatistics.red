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
; jclass JvmStatistics extends Object
; jfield JvmStatistics runtime
JvmStatistics__sinit: 0.0
JvmStatistics__clinit: func [] [
    if (not (JvmStatistics__sinit == 0.0)) [
        return 0.0
    ]
    JvmStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
JvmStatistics__initFields: func [l_this] [
    return 0.0
    0.0
]
JvmStatistics__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JvmStatistics__initFields l_this)
    (JvmStatistics__uset_runtime l_this (Runtime__s_getRuntime_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JvmStatistics__new_0: func [/local l_this] [
    l_this: 0.0
    (JvmStatistics__clinit)
    l_this: (jnew jcid_JvmStatistics jsize_JvmStatistics)
    (JvmStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JvmStatistics__m_getFreeMemoryBytes_0: func [l_this] [
    return (jm_freeMemory_0 (JvmStatistics__uget_runtime l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryKilobytes_0: func [l_this] [
    return (jldiv (jm_getFreeMemoryBytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryMegabytes_0: func [l_this] [
    return (jldiv (jm_getFreeMemoryKilobytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryBytes_0: func [l_this] [
    return (jm_maxMemory_0 (JvmStatistics__uget_runtime l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryKilobytes_0: func [l_this] [
    return (jldiv (jm_getMaxMemoryBytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryMegabytes_0: func [l_this] [
    return (jldiv (jm_getMaxMemoryKilobytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryBytes_0: func [l_this] [
    return (jm_totalMemory_0 (JvmStatistics__uget_runtime l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryKilobytes_0: func [l_this] [
    return (jldiv (jm_getTotalMemoryBytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryMegabytes_0: func [l_this] [
    return (jldiv (jm_getTotalMemoryKilobytes_0 l_this) 1024.0)
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryBytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getFreeMemoryBytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryKilobytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getFreeMemoryKilobytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryMegabytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getFreeMemoryMegabytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryBytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getMaxMemoryBytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryKilobytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getMaxMemoryKilobytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryMegabytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getMaxMemoryMegabytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryBytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getTotalMemoryBytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryKilobytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getTotalMemoryKilobytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryMegabytesLong_0: func [l_this] [
    return (Long__new_1 (jm_getTotalMemoryMegabytes_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryBytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getFreeMemoryBytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryKilobytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getFreeMemoryKilobytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getFreeMemoryMegabytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getFreeMemoryMegabytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryBytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getMaxMemoryBytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryKilobytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getMaxMemoryKilobytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getMaxMemoryMegabytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getMaxMemoryMegabytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryBytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getTotalMemoryBytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryKilobytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getTotalMemoryKilobytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getTotalMemoryMegabytesString_0: func [l_this] [
    return (jm_toString_0 (jm_getTotalMemoryMegabytesLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getNumberOfThreads_0: func [l_this] [
    return (Thread__s_activeCount_0)
    return 0.0
    0.0
]
JvmStatistics__m_getNumberOfThreadsLong_0: func [l_this] [
    return (Long__new_1 (jm_getNumberOfThreads_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_getNumberOfThreadsString_0: func [l_this] [
    return (jm_toString_0 (jm_getNumberOfThreadsLong_0 l_this))
    return 0.0
    0.0
]
JvmStatistics__m_collectGarbage_0: func [l_this] [
    (jm_gc_0 (JvmStatistics__uget_runtime l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

