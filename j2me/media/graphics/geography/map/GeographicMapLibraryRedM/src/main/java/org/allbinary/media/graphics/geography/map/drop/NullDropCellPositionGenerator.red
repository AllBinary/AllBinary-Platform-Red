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
; jpackage org.allbinary.media.graphics.geography.map.drop
; jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
NullDropCellPositionGenerator__sinit: 0.0
NullDropCellPositionGenerator__sv_instance: 0.0
NullDropCellPositionGenerator__sget_instance: func [] [
    (NullDropCellPositionGenerator__clinit)
    return NullDropCellPositionGenerator__sv_instance
    0.0
]
NullDropCellPositionGenerator__sset_instance: func [l_v] [
    (NullDropCellPositionGenerator__clinit)
    NullDropCellPositionGenerator__sv_instance: l_v
    return l_v
    0.0
]
NullDropCellPositionGenerator__clinit: func [] [
    if (not (NullDropCellPositionGenerator__sinit == 0.0)) [
        return 0.0
    ]
    NullDropCellPositionGenerator__sinit: 1.0
    (BaseDropCellPositionGenerator__clinit)
    NullDropCellPositionGenerator__sv_instance: (NullDropCellPositionGenerator__new_0)
    return 0.0
    0.0
]
NullDropCellPositionGenerator__initFields: func [l_this] [
    return 0.0
    0.0
]
NullDropCellPositionGenerator__init_0: func [l_this] [
    (BaseDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullDropCellPositionGenerator__initFields l_this)
    0.0
]
NullDropCellPositionGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (NullDropCellPositionGenerator__clinit)
    l_this: (jnew jcid_NullDropCellPositionGenerator jsize_NullDropCellPositionGenerator)
    (NullDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullDropCellPositionGenerator__s_getInstance_0: func [] [
    (NullDropCellPositionGenerator__clinit)
    return (NullDropCellPositionGenerator__sget_instance)
    return 0.0
    0.0
]

