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
; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
; jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
; jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
SimplePathFinderGraphVisitorFactory__sinit: 0.0
SimplePathFinderGraphVisitorFactory__clinit: func [] [
    if (not (SimplePathFinderGraphVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    SimplePathFinderGraphVisitorFactory__sinit: 1.0
    (PathFinderGraphVisitorFactoryBase__clinit)
    return 0.0
    0.0
]
SimplePathFinderGraphVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SimplePathFinderGraphVisitorFactory__init_3: func [l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight] [
    l_l_edgeMinimum: 0.0 l_l_minPathWeight: 0.0 l_l_maxPathWeight: 0.0
    l_l_edgeMinimum: l_p_edgeMinimum
    l_l_minPathWeight: l_p_minPathWeight
    l_l_maxPathWeight: l_p_maxPathWeight
    (PathFinderGraphVisitorFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimplePathFinderGraphVisitorFactory__initFields l_this)
    (SimplePathFinderGraphVisitorFactory__uset_edgeMinimum l_this l_l_edgeMinimum)
    (SimplePathFinderGraphVisitorFactory__uset_minPathWeight l_this l_l_minPathWeight)
    (SimplePathFinderGraphVisitorFactory__uset_maxPathWeight l_this l_l_maxPathWeight)
    return 0.0
    0.0
]
SimplePathFinderGraphVisitorFactory__new_3: func [l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_this] [
    l_this: 0.0
    (SimplePathFinderGraphVisitorFactory__clinit)
    l_this: (jnew jcid_SimplePathFinderGraphVisitorFactory jsize_SimplePathFinderGraphVisitorFactory)
    (SimplePathFinderGraphVisitorFactory__init_3 l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    return (BasePathFinderGraphVisitor__new_4 l_l_geographicMapInterface (SimplePathFinderGraphVisitorFactory__uget_edgeMinimum l_this) (SimplePathFinderGraphVisitorFactory__uget_minPathWeight l_this) (SimplePathFinderGraphVisitorFactory__uget_maxPathWeight l_this))
    return 0.0
    0.0
]

