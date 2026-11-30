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
; jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
; jfield GeographicMapCellPositionFactory logUtil
GeographicMapCellPositionFactory__sinit: 0.0
GeographicMapCellPositionFactory__sv_hashtable: 0.0
GeographicMapCellPositionFactory__sget_hashtable: func [] [
    (GeographicMapCellPositionFactory__clinit)
    return GeographicMapCellPositionFactory__sv_hashtable
    0.0
]
GeographicMapCellPositionFactory__sset_hashtable: func [l_v] [
    (GeographicMapCellPositionFactory__clinit)
    GeographicMapCellPositionFactory__sv_hashtable: l_v
    return l_v
    0.0
]
GeographicMapCellPositionFactory__clinit: func [] [
    if (not (GeographicMapCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPositionFactory__sinit: 1.0
    (GeographicMapCellPositionBaseFactory__clinit)
    GeographicMapCellPositionFactory__sv_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
GeographicMapCellPositionFactory__initFields: func [l_this] [
    (GeographicMapCellPositionFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionFactory__init_0: func [l_this] [
    (GeographicMapCellPositionBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeographicMapCellPositionFactory__initFields l_this)
    0.0
]
GeographicMapCellPositionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellPositionFactory__clinit)
    l_this: (jnew jcid_GeographicMapCellPositionFactory jsize_GeographicMapCellPositionFactory)
    (GeographicMapCellPositionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPositionFactory__m_getInstance_1__pO: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface l_l_commonStrings l_l_allBinaryTiledLayer l_l_geographicMapCellPositionFactoryCanBeNull] [
    l_l_geographicMapInterface: 0.0 l_l_commonStrings: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_geographicMapCellPositionFactoryCanBeNull: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionFactoryCanBeNull: (jm_get_1__hU (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 l_l_allBinaryTiledLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_geographicMapCellPositionFactoryCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a5fc2dbe48e5c091"))) (jm_intValue_0 (jm_getDataId_0 l_l_allBinaryTiledLayer)))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCellPositionFactoryCanBeNull: (BasicGeographicMapCellPositionFactory__new_1 l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hUO (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 l_l_allBinaryTiledLayer) l_l_geographicMapCellPositionFactoryCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_geographicMapCellPositionFactoryCanBeNull
    ] [
        (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6dbfcb237b50be2e"))) (jm_intValue_0 (jm_getDataId_0 l_l_allBinaryTiledLayer)))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_geographicMapCellPositionFactoryCanBeNull
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionFactory__s_getHashtable_0: func [] [
    (GeographicMapCellPositionFactory__clinit)
    return (GeographicMapCellPositionFactory__sget_hashtable)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a5fc2dbe48e5c091" [67 114 101 97 116 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32]
put jlsc "jls_6dbfcb237b50be2e" [82 101 117 115 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32]

