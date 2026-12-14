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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathGenerator extends Object implements PathGeneratorInterface
PathGenerator__sinit: 0.0
PathGenerator__sv_SINGLETON: 0.0
PathGenerator__sget_SINGLETON: func [] [
    (PathGenerator__clinit)
    return PathGenerator__sv_SINGLETON
    0.0
]
PathGenerator__sset_SINGLETON: func [l_v] [
    (PathGenerator__clinit)
    PathGenerator__sv_SINGLETON: l_v
    return l_v
    0.0
]
PathGenerator__clinit: func [] [
    if (not (PathGenerator__sinit == 0.0)) [
        return 0.0
    ]
    PathGenerator__sinit: 1.0
    (Object__clinit)
    PathGenerator__sv_SINGLETON: (PathGenerator__new_0)
    return 0.0
    0.0
]
PathGenerator__initFields: func [l_this] [
    return 0.0
    0.0
]
PathGenerator__s_getInstance_0: func [] [
    (PathGenerator__clinit)
    return (PathGenerator__sget_SINGLETON)
    return 0.0
    0.0
]
PathGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathGenerator__initFields l_this)
    return 0.0
    0.0
]
PathGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (PathGenerator__clinit)
    l_this: (jnew jcid_PathGenerator jsize_PathGenerator)
    (PathGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathGenerator__m_init_2__pOI__xAny_int: func [l_this l_p_geographicMapInterface l_p_totalPaths /local l_l_geographicMapInterface l_l_totalPaths] [
    l_l_geographicMapInterface: 0.0 l_l_totalPaths: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_totalPaths: l_p_totalPaths
    return 0.0
    0.0
]
PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_totalPaths l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_totalPaths: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_totalPaths: l_p_totalPaths
    l_l_geographicMapCellPositionBasicArrayList: (jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_totalPaths)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_geographicMapCellPositionBasicArrayList
    return 0.0
    0.0
]
PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int: func [l_this l_p_geographicMapInterface l_p_geographicMapCellHistory l_p_pathFindingInfo l_p_totalPaths /local l_l_geographicMapInterface l_l_geographicMapCellHistory l_l_pathFindingInfo l_l_totalPaths] [
    l_l_geographicMapInterface: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_pathFindingInfo: 0.0 l_l_totalPaths: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_totalPaths: l_p_totalPaths
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_totalPaths l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_geographicPathFinderInterface l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_totalPaths: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_geographicPathFinderInterface: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_totalPaths: l_p_totalPaths
    l_l_startPathFindingNodeList: (jm_getStartPathFindingNodeList_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_endPathFindingNodeList: (jm_getEndPathFindingNodeList_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicPathFinderInterface: (jm_getPathFinder_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionBasicArrayList: (jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int l_l_geographicPathFinderInterface l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_geographicMapCellPositionBasicArrayList
    return 0.0
    0.0
]
PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths l_p_multipassState /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_totalPaths l_l_multipassState l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_geographicPathFinderInterface l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_totalPaths: 0.0 l_l_multipassState: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_geographicPathFinderInterface: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_totalPaths: l_p_totalPaths
    l_l_multipassState: l_p_multipassState
    l_l_startPathFindingNodeList: (jm_getStartPathFindingNodeList_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_endPathFindingNodeList: (jm_getEndPathFindingNodeList_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicPathFinderInterface: (jm_getPathFinder_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionBasicArrayList: (jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState l_l_geographicPathFinderInterface l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths l_l_multipassState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_geographicMapCellPositionBasicArrayList
    return 0.0
    0.0
]
PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory: func [l_this l_p_pathList l_p_geographicMapCellHistory /local l_l_pathList l_l_geographicMapCellHistory] [
    l_l_pathList: 0.0 l_l_geographicMapCellHistory: 0.0
    l_l_pathList: l_p_pathList
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

