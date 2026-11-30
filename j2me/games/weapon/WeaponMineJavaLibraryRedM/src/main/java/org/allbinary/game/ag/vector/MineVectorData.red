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
; jpackage org.allbinary.game.ag.vector
; jclass MineVectorData extends Object
MineVectorData__sinit: 0.0
MineVectorData__sv_points: 0.0
MineVectorData__sget_points: func [] [
    (MineVectorData__clinit)
    return MineVectorData__sv_points
    0.0
]
MineVectorData__sset_points: func [l_v] [
    (MineVectorData__clinit)
    MineVectorData__sv_points: l_v
    return l_v
    0.0
]
MineVectorData__clinit: func [] [
    if (not (MineVectorData__sinit == 0.0)) [
        return 0.0
    ]
    MineVectorData__sinit: 1.0
    (Object__clinit)
    MineVectorData__sv_points: (jr_arrayOfL (reduce [(jr_arrayOfL (reduce [(jr_arrayOfL (reduce [10.0 5.0])) (jr_arrayOfL (reduce [2.0 6.0])) (jr_arrayOfL (reduce [1000.0 1000.0])) (jr_arrayOfL (reduce [2.0 2.0])) (jr_arrayOfL (reduce [10.0 9.0])) (jr_arrayOfL (reduce [1000.0 1000.0])) (jr_arrayOfL (reduce [10.0 2.0])) (jr_arrayOfL (reduce [2.0 9.0])) (jr_arrayOfL (reduce [1000.0 1000.0])) (jr_arrayOfL (reduce [2.0 5.0])) (jr_arrayOfL (reduce [10.0 6.0])) (jr_arrayOfL (reduce [1000.0 1000.0])) (jr_arrayOfL (reduce [7.0 9.0])) (jr_arrayOfL (reduce [5.0 2.0])) (jr_arrayOfL (reduce [1000.0 1000.0])) (jr_arrayOfL (reduce [7.0 2.0])) (jr_arrayOfL (reduce [5.0 9.0])) (jr_arrayOfL (reduce [1000.0 1000.0]))]))]))
    return 0.0
    0.0
]
MineVectorData__initFields: func [l_this] [
    return 0.0
    0.0
]
MineVectorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineVectorData__initFields l_this)
    return 0.0
    0.0
]
MineVectorData__new_0: func [/local l_this] [
    l_this: 0.0
    (MineVectorData__clinit)
    l_this: (jnew jcid_MineVectorData jsize_MineVectorData)
    (MineVectorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

