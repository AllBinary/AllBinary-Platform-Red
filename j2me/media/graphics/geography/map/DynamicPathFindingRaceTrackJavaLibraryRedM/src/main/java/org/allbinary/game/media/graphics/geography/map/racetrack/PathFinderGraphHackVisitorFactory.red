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
; jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
; jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
PathFinderGraphHackVisitorFactory__sinit: 0.0
PathFinderGraphHackVisitorFactory__clinit: func [] [
    if (not (PathFinderGraphHackVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    PathFinderGraphHackVisitorFactory__sinit: 1.0
    (PathFinderGraphVisitorFactoryBase__clinit)
    return 0.0
    0.0
]
PathFinderGraphHackVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PathFinderGraphHackVisitorFactory__init_3: func [l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight] [
    l_l_edgeMinimum: 0.0 l_l_minPathWeight: 0.0 l_l_maxPathWeight: 0.0
    l_l_edgeMinimum: l_p_edgeMinimum
    l_l_minPathWeight: l_p_minPathWeight
    l_l_maxPathWeight: l_p_maxPathWeight
    (PathFinderGraphVisitorFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinderGraphHackVisitorFactory__initFields l_this)
    (PathFinderGraphHackVisitorFactory__uset_edgeMinimum l_this l_l_edgeMinimum)
    (PathFinderGraphHackVisitorFactory__uset_minPathWeight l_this l_l_minPathWeight)
    (PathFinderGraphHackVisitorFactory__uset_maxPathWeight l_this l_l_maxPathWeight)
    return 0.0
    0.0
]
PathFinderGraphHackVisitorFactory__new_3: func [l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_this] [
    l_this: 0.0
    (PathFinderGraphHackVisitorFactory__clinit)
    l_this: (jnew jcid_PathFinderGraphHackVisitorFactory jsize_PathFinderGraphHackVisitorFactory)
    (PathFinderGraphHackVisitorFactory__init_3 l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFinderGraphHackVisitorFactory__m_getInstance_1__pO: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    return (PathFinderGraphHackVisitor__new_4 l_l_geographicMapInterface (PathFinderGraphHackVisitorFactory__uget_edgeMinimum l_this) (PathFinderGraphHackVisitorFactory__uget_minPathWeight l_this) (PathFinderGraphHackVisitorFactory__uget_maxPathWeight l_this))
    return 0.0
    0.0
]

