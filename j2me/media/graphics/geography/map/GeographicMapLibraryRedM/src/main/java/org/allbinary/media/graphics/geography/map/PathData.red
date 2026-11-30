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
; jpackage org.allbinary.media.graphics.geography.map
; jclass PathData extends Object
; jfield PathData OFFSET
PathData__sinit: 0.0
PathData__sv_instance: 0.0
PathData__sget_instance: func [] [
    (PathData__clinit)
    return PathData__sv_instance
    0.0
]
PathData__sset_instance: func [l_v] [
    (PathData__clinit)
    PathData__sv_instance: l_v
    return l_v
    0.0
]
PathData__clinit: func [] [
    if (not (PathData__sinit == 0.0)) [
        return 0.0
    ]
    PathData__sinit: 1.0
    (Object__clinit)
    PathData__sv_instance: (PathData__new_0)
    return 0.0
    0.0
]
PathData__initFields: func [l_this] [
    (PathData__uset_OFFSET l_this 400.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PathData__initFields l_this)
    0.0
]
PathData__new_0: func [/local l_this] [
    l_this: 0.0
    (PathData__clinit)
    l_this: (jnew jcid_PathData jsize_PathData)
    (PathData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathData__s_getInstance_0: func [] [
    (PathData__clinit)
    return (PathData__sget_instance)
    return 0.0
    0.0
]

