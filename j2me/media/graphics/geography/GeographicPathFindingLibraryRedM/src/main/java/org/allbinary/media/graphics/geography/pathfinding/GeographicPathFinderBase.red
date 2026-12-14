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
; jclass GeographicPathFinderBase extends Object
; jfield GeographicPathFinderBase commonStrings
GeographicPathFinderBase__sinit: 0.0
GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: 0.0
GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE: func [] [
    (GeographicPathFinderBase__clinit)
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    0.0
]
GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE: func [l_v] [
    (GeographicPathFinderBase__clinit)
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: l_v
    return l_v
    0.0
]
GeographicPathFinderBase__clinit: func [] [
    if (not (GeographicPathFinderBase__sinit == 0.0)) [
        return 0.0
    ]
    GeographicPathFinderBase__sinit: 1.0
    (Object__clinit)
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: (GeographicPathFinderBase__new_0)
    return 0.0
    0.0
]
GeographicPathFinderBase__initFields: func [l_this] [
    (GeographicPathFinderBase__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicPathFinderBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeographicPathFinderBase__initFields l_this)
    0.0
]
GeographicPathFinderBase__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicPathFinderBase__clinit)
    l_this: (jnew jcid_GeographicPathFinderBase jsize_GeographicPathFinderBase)
    (GeographicPathFinderBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_totalPaths: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_totalPaths: l_p_totalPaths
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths l_p_multipassState /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths l_l_multipassState] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_totalPaths: 0.0 l_l_multipassState: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_totalPaths: l_p_totalPaths
    l_l_multipassState: l_p_multipassState
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

