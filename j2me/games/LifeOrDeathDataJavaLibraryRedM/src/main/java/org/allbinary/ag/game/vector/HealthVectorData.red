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
; jpackage org.allbinary.ag.game.vector
; jclass HealthVectorData extends Object
HealthVectorData__sinit: 0.0
HealthVectorData__sv_points: 0.0
HealthVectorData__sget_points: func [] [
    (HealthVectorData__clinit)
    return HealthVectorData__sv_points
    0.0
]
HealthVectorData__sset_points: func [l_v] [
    (HealthVectorData__clinit)
    HealthVectorData__sv_points: l_v
    return l_v
    0.0
]
HealthVectorData__clinit: func [] [
    if (not (HealthVectorData__sinit == 0.0)) [
        return 0.0
    ]
    HealthVectorData__sinit: 1.0
    (Object__clinit)
    HealthVectorData__sv_points: (jr_arrayOfL (reduce [(jr_arrayOfL (reduce [(jr_arrayOfL (reduce [2.0 1.0])) (jr_arrayOfL (reduce [3.0 2.0])) (jr_arrayOfL (reduce [3.0 2.0])) (jr_arrayOfL (reduce [4.0 1.0])) (jr_arrayOfL (reduce [4.0 1.0])) (jr_arrayOfL (reduce [5.0 1.0])) (jr_arrayOfL (reduce [5.0 1.0])) (jr_arrayOfL (reduce [6.0 2.0])) (jr_arrayOfL (reduce [6.0 2.0])) (jr_arrayOfL (reduce [6.0 3.0])) (jr_arrayOfL (reduce [6.0 3.0])) (jr_arrayOfL (reduce [3.0 6.0])) (jr_arrayOfL (reduce [3.0 6.0])) (jr_arrayOfL (reduce [0.0 3.0])) (jr_arrayOfL (reduce [0.0 3.0])) (jr_arrayOfL (reduce [0.0 2.0])) (jr_arrayOfL (reduce [0.0 2.0])) (jr_arrayOfL (reduce [1.0 1.0])) (jr_arrayOfL (reduce [1.0 1.0])) (jr_arrayOfL (reduce [2.0 1.0])) (jr_arrayOfL (reduce [1000.0 1000.0]))]))]))
    return 0.0
    0.0
]
HealthVectorData__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthVectorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HealthVectorData__initFields l_this)
    0.0
]
HealthVectorData__new_0: func [/local l_this] [
    l_this: 0.0
    (HealthVectorData__clinit)
    l_this: (jnew jcid_HealthVectorData jsize_HealthVectorData)
    (HealthVectorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

