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
; jpackage org.allbinary.game.part
; jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
; jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
CountedLayerInterfaceFactoryPart__sinit: 0.0
CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: 0.0
CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY: func [] [
    (CountedLayerInterfaceFactoryPart__clinit)
    return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
    0.0
]
CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY: func [l_v] [
    (CountedLayerInterfaceFactoryPart__clinit)
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: l_v
    return l_v
    0.0
]
CountedLayerInterfaceFactoryPart__clinit: func [] [
    if (not (CountedLayerInterfaceFactoryPart__sinit == 0.0)) [
        return 0.0
    ]
    CountedLayerInterfaceFactoryPart__sinit: 1.0
    (Object__clinit)
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: (CountedLayerInterfaceFactoryPart__new_2 0.0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__initFields: func [l_this] [
    (CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor l_this (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_totalString l_this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory l_this (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__init_2: func [l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory /local l_l_total l_l_countedPickedUpLayerInterfaceFactory] [
    l_l_total: 0.0 l_l_countedPickedUpLayerInterfaceFactory: 0.0
    l_l_total: l_p_total
    l_l_countedPickedUpLayerInterfaceFactory: l_p_countedPickedUpLayerInterfaceFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__initFields l_this)
    (CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory l_this l_l_total l_l_countedPickedUpLayerInterfaceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__new_2: func [l_p_total l_p_countedPickedUpLayerInterfaceFactory /local l_this] [
    l_this: 0.0
    (CountedLayerInterfaceFactoryPart__clinit)
    l_this: (jnew jcid_CountedLayerInterfaceFactoryPart jsize_CountedLayerInterfaceFactoryPart)
    (CountedLayerInterfaceFactoryPart__init_2 l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setXOffset_1__hI l_this (ji ((jm_charsWidth_3__hAII l_l_font (CountedLayerInterfaceFactoryPart__uget_totalString l_this) 0.0 (jm_getCurrentTotalDigits_0 (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil l_this))) + (jishr (jm_getSize_0 l_l_font) 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory: func [l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory /local l_l_total l_l_countedPickedUpLayerInterfaceFactory] [
    l_l_total: 0.0 l_l_countedPickedUpLayerInterfaceFactory: 0.0
    l_l_total: l_p_total
    l_l_countedPickedUpLayerInterfaceFactory: l_p_countedPickedUpLayerInterfaceFactory
    (jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory l_this l_l_countedPickedUpLayerInterfaceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_total l_this l_l_total)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int: func [l_this l_p_hashtable l_p_x l_p_y l_p_z /local l_l_hashtable l_l_x l_l_y l_l_z] [
    l_l_hashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    either ((either ((CountedLayerInterfaceFactoryPart__uget_total l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setTotal_1__hI l_this (ji ((CountedLayerInterfaceFactoryPart__uget_total l_this) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getCountedPickedUpLayerInterfaceFactory_0 l_this) l_l_hashtable l_l_x l_l_y l_l_z)
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_041b17b5a75c10c9"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getTotal_0: func [l_this] [
    return (CountedLayerInterfaceFactoryPart__uget_total l_this)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_setTotal_1__pI: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    (CountedLayerInterfaceFactoryPart__uset_total l_this l_l_total)
    (CountedLayerInterfaceFactoryPart__uset_totalString l_this (jm_getCharArray_1__hI (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil l_this) l_l_total))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor l_this (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (CountedLayerInterfaceFactoryPart__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0: func [l_this] [
    return (CountedLayerInterfaceFactoryPart__uget_animationInterface l_this)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (CountedLayerInterfaceFactoryPart__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getXOffset_0: func [l_this] [
    return (CountedLayerInterfaceFactoryPart__uget_xOffset l_this)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI: func [l_this l_p_totalStringWidth /local l_l_totalStringWidth] [
    l_l_totalStringWidth: 0.0
    l_l_totalStringWidth: l_p_totalStringWidth
    (CountedLayerInterfaceFactoryPart__uset_xOffset l_this l_l_totalStringWidth)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getTotalString_0: func [l_this] [
    return (CountedLayerInterfaceFactoryPart__uget_totalString l_this)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0: func [l_this] [
    return (CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory l_this)
    return 0.0
    0.0
]
CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory: func [l_this l_p_countedPickedUpLayerInterfaceFactory /local l_l_countedPickedUpLayerInterfaceFactory] [
    l_l_countedPickedUpLayerInterfaceFactory: 0.0
    l_l_countedPickedUpLayerInterfaceFactory: l_p_countedPickedUpLayerInterfaceFactory
    (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory l_this l_l_countedPickedUpLayerInterfaceFactory)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_041b17b5a75c10c9" [78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101]

