; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit: 0.0
ActivityFractureControllerUtilFactory__clinit: func [] [
    if (not (ActivityFractureControllerUtilFactory__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureControllerUtilFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ActivityFractureControllerUtilFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ActivityFractureControllerUtilFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureControllerUtilFactory__initFields l_this)
    0.0
]
ActivityFractureControllerUtilFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureControllerUtilFactory__clinit)
    l_this: (jnew jcid_ActivityFractureControllerUtilFactory jsize_ActivityFractureControllerUtilFactory)
    (ActivityFractureControllerUtilFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureControllerUtilFactory__s_getInstance_0: func [/local l_l_SDK_VERSION] [
    l_l_SDK_VERSION: 0.0
    (ActivityFractureControllerUtilFactory__clinit)
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_SDK_VERSION <= 8.0) [1.0] [0.0]) <> 0.0) [
        return (AndroidAPI1KeyFactory__s_getInstance_0)
    ] [
        either ((either (l_l_SDK_VERSION <= 11.0) [1.0] [0.0]) <> 0.0) [
            return (AndroidAPI9KeyFactory__s_getInstance_0)
        ] [
            return (AndroidAPI12KeyFactory__s_getAPI12Instance_0)
        ]
    ]
    return 0.0
    0.0
]

