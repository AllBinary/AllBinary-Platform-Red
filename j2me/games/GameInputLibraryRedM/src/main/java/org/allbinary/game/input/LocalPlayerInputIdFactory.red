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
; jclass LocalPlayerInputIdFactory extends Object
; jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
LocalPlayerInputIdFactory__sinit: 0.0
LocalPlayerInputIdFactory__sv_instance: 0.0
LocalPlayerInputIdFactory__sget_instance: func [] [
    (LocalPlayerInputIdFactory__clinit)
    return LocalPlayerInputIdFactory__sv_instance
    0.0
]
LocalPlayerInputIdFactory__sset_instance: func [l_v] [
    (LocalPlayerInputIdFactory__clinit)
    LocalPlayerInputIdFactory__sv_instance: l_v
    return l_v
    0.0
]
LocalPlayerInputIdFactory__clinit: func [] [
    if (not (LocalPlayerInputIdFactory__sinit == 0.0)) [
        return 0.0
    ]
    LocalPlayerInputIdFactory__sinit: 1.0
    (Object__clinit)
    LocalPlayerInputIdFactory__sv_instance: (LocalPlayerInputIdFactory__new_0)
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__initFields: func [l_this] [
    (LocalPlayerInputIdFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS l_this 6.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID l_this 65.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_deviceIdToplayerId l_this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_playerIdToDeviceId l_this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_playersInPlay l_this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__init_0: func [l_this /local l_l_index l_jfirst_N67697] [
    l_l_index: 0.0 l_jfirst_N67697: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__initFields l_this)
    l_l_index: (ji ((jr_alen (LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_this)) - 1.0))
    l_jfirst_N67697: 1.0
    forever [
        if (not (l_jfirst_N67697 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67697: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_this) l_l_index (0.0 - 1.0))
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
LocalPlayerInputIdFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LocalPlayerInputIdFactory__clinit)
    l_this: (jnew jcid_LocalPlayerInputIdFactory jsize_LocalPlayerInputIdFactory)
    (LocalPlayerInputIdFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LocalPlayerInputIdFactory__s_getInstance_0: func [] [
    (LocalPlayerInputIdFactory__clinit)
    return (LocalPlayerInputIdFactory__sget_instance)
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_getDeviceId_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    return (jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_this) l_l_playerInputId)
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI: func [l_this l_p_deviceId /local l_l_deviceId l_l_index l_l_playerInputId l_jfirst_N68032] [
    l_l_deviceId: 0.0 l_l_index: 0.0 l_l_playerInputId: 0.0 l_jfirst_N68032: 0.0
    l_l_deviceId: l_p_deviceId
    l_l_index: 0.0
    either ((either (l_l_deviceId < (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_playerInputId: (jr_aget (LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_this) l_l_deviceId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_playerInputId == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            return l_l_playerInputId
        ]
    ] [
        l_l_index: (ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this) - 1.0))
        l_jfirst_N68032: 1.0
        forever [
            if (not (l_jfirst_N68032 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N68032: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_this) l_l_index) == l_l_deviceId) [1.0] [0.0]) <> 0.0) [
                return l_l_index
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_index: (LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this)
    either ((either (l_l_deviceId < (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID l_this)) [1.0] [0.0]) <> 0.0) [
        (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_this) l_l_deviceId l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6"))) l_l_deviceId) (jr_str (jr_lit "jls_d9d9772e5a3bc54e")))) l_this (jr_str (jr_lit "jls_6d0e3edec84d2dd0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jr_aset (LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_this) l_l_index l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0) (LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped l_this (ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this) + 1.0)))
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6"))) l_l_deviceId) (jr_str (jr_lit "jls_d8b47a59299d9700"))) l_l_index) (jr_str (jr_lit "jls_3db6dcc6f7c9a322"))) (LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this))) l_this (jr_str (jr_lit "jls_6d0e3edec84d2dd0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_index
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0: func [l_this /local l_l_total l_l_index l_jfirst_N68841] [
    l_l_total: 0.0 l_l_index: 0.0 l_jfirst_N68841: 0.0
    l_l_total: 0.0
    l_l_index: (ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped l_this) - 1.0))
    l_jfirst_N68841: 1.0
    forever [
        if (not (l_jfirst_N68841 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68841: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay l_this) l_l_index) == 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_total: (ji (l_l_total + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_total
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    return (jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay l_this) l_l_playerInputId)
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4b7d3a24d026aa05"))) l_l_playerInputId)) l_this (jr_str (jr_lit "jls_7ede5896acf83091")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay l_this) l_l_playerInputId 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_35c64f6054404f1f"))) l_l_playerInputId)) l_this (jr_str (jr_lit "jls_689efb936fed7a9f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay l_this) l_l_playerInputId 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LocalPlayerInputIdFactory__m_getPlayersInPlay_0: func [l_this] [
    return (LocalPlayerInputIdFactory__uget_playersInPlay l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_96d1d7f2ee93a7b6" [65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32]
put jlsc "jls_d9d9772e5a3bc54e" [32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116]
put jlsc "jls_6d0e3edec84d2dd0" [103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101]
put jlsc "jls_d8b47a59299d9700" [32 97 116 58 32]
put jlsc "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]
put jlsc "jls_4b7d3a24d026aa05" [83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32]
put jlsc "jls_7ede5896acf83091" [115 101 116 80 108 97 121 101 114 73 110 80 108 97 121]
put jlsc "jls_35c64f6054404f1f" [83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32]
put jlsc "jls_689efb936fed7a9f" [115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121]

