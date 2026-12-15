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
; jpackage org.allbinary.layer
; jclass AllBinaryLayerCircularPool extends BaseCircularPool
AllBinaryLayerCircularPool__sinit: 0.0
AllBinaryLayerCircularPool__clinit: func [] [
    if (not (AllBinaryLayerCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryLayerCircularPool__sinit: 1.0
    (BaseCircularPool__clinit)
    return 0.0
    0.0
]
AllBinaryLayerCircularPool__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryLayerCircularPool__init_0: func [l_this] [
    (BaseCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerCircularPool__initFields l_this)
    return 0.0
    0.0
]
AllBinaryLayerCircularPool__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryLayerCircularPool__clinit)
    l_this: (jnew jcid_AllBinaryLayerCircularPool jsize_AllBinaryLayerCircularPool)
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int: func [l_this l_p_allbinaryLayerFactoryInterface l_p_total /local l_l_allbinaryLayerFactoryInterface l_l_total l_l_localIndex l_jfirst_N66933] [
    l_l_allbinaryLayerFactoryInterface: 0.0 l_l_total: 0.0 l_l_localIndex: 0.0 l_jfirst_N66933: 0.0
    l_l_allbinaryLayerFactoryInterface: l_p_allbinaryLayerFactoryInterface
    l_l_total: l_p_total
    (AllBinaryLayerCircularPool__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI l_l_total))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerCircularPool__uset_OBJECT_ARRAY l_this (jr_newArray l_l_total))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_localIndex: 0.0
    l_jfirst_N66933: 1.0
    forever [
        if (not (l_jfirst_N66933 <> 0.0)) [
            l_l_localIndex: (ji (l_l_localIndex + 1.0))
        ]
        l_jfirst_N66933: 0.0
        if (not ((either (l_l_localIndex < l_l_total) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AllBinaryLayerCircularPool__uget_OBJECT_ARRAY l_this) l_l_localIndex (jm_getInstance_0 l_l_allbinaryLayerFactoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

