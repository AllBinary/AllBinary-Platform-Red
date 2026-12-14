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
; jpackage org.allbinary.graphics.displayable
; jclass DisplayInfoSingleton extends Object
; jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
DisplayInfoSingleton__sinit: 0.0
DisplayInfoSingleton__sv_SINGLETON: 0.0
DisplayInfoSingleton__sget_SINGLETON: func [] [
    (DisplayInfoSingleton__clinit)
    return DisplayInfoSingleton__sv_SINGLETON
    0.0
]
DisplayInfoSingleton__sset_SINGLETON: func [l_v] [
    (DisplayInfoSingleton__clinit)
    DisplayInfoSingleton__sv_SINGLETON: l_v
    return l_v
    0.0
]
DisplayInfoSingleton__clinit: func [] [
    if (not (DisplayInfoSingleton__sinit == 0.0)) [
        return 0.0
    ]
    DisplayInfoSingleton__sinit: 1.0
    (Object__clinit)
    DisplayInfoSingleton__sv_SINGLETON: (DisplayInfoSingleton__new_0)
    return 0.0
    0.0
]
DisplayInfoSingleton__initFields: func [l_this] [
    (DisplayInfoSingleton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_commonLabels l_this (CommonLabels__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_ORIENTATION l_this (jr_str (jr_lit "jls_4fdfdf3138e3f895")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT l_this (jr_str (jr_lit "jls_9cad23a4e47be385")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE l_this (jr_str (jr_lit "jls_8c781eda1d29a473")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_last l_this (jr_newArray 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_lastHalf l_this (jr_newArray 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_full l_this (jr_newArray 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_WIDTH l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_HEIGHT l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_CUSTOM_WIDTH l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_CUSTOM_HEIGHT l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_scalableListener l_this (BaseScalable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_ratio l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME l_this (jr_str (jr_lit "jls_cdb8127efce7f7a6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_FULL_WIDTH l_this (jr_str (jr_lit "jls_5e5a8244e6bc0b21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_FULL_HEIGHT l_this (jr_str (jr_lit "jls_670e7533af0cc4a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_LAST_WIDTH l_this (jr_str (jr_lit "jls_762b2ce183c9e7ba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_LAST_HEIGHT l_this (jr_str (jr_lit "jls_94da6a05abc98658")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_PORTRAIT l_this (jr_str (jr_lit "jls_7d158409b4ced0c8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_LANDSCAPE l_this (jr_str (jr_lit "jls_3c20b83b4e77c470")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_displayChangeEvent l_this (DisplayChangeEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_FIRE_METHOD_NAME l_this (jr_str (jr_lit "jls_929676605917528b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_REASON l_this (jr_str (jr_lit "jls_5b5684e90989aa5f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE l_this (jr_str (jr_lit "jls_65de248a303cc5ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_DISPLAY_INFO l_this (jr_str (jr_lit "jls_cc9ca8f8650c7178")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_FULL l_this (jr_str (jr_lit "jls_1d736c13f1ced6a6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_LAST l_this (jr_str (jr_lit "jls_af1626abced0ba46")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_LAST_HALF l_this (jr_str (jr_lit "jls_c1c2f72d8b241ff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__s_getInstance_0: func [] [
    (DisplayInfoSingleton__clinit)
    return (DisplayInfoSingleton__sget_SINGLETON)
    return 0.0
    0.0
]
DisplayInfoSingleton__init_0: func [l_this /local l_l_size l_l_index l_jfirst_N78942] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N78942: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__initFields l_this)
    l_l_size: (jr_alen (DisplayInfoSingleton__uget_last l_this))
    l_l_index: 0.0
    l_jfirst_N78942: 1.0
    forever [
        if (not (l_jfirst_N78942 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78942: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (DisplayInfoSingleton__uget_last l_this) l_l_index 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) l_l_index 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (DisplayInfoSingleton__uget_full l_this) l_l_index 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        (DisplayInfoSingleton__uset_scaleLargestTo l_this 640.0)
    ] [
        (DisplayInfoSingleton__uset_scaleLargestTo l_this 1080.0)
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (DisplayInfoSingleton__clinit)
    l_this: (jnew jcid_DisplayInfoSingleton jsize_DisplayInfoSingleton)
    (DisplayInfoSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DisplayInfoSingleton__m_getLastHalf_0: func [l_this] [
    return (DisplayInfoSingleton__uget_lastHalf l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLast_0: func [l_this] [
    return (DisplayInfoSingleton__uget_last l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getFull_0: func [l_this] [
    return (DisplayInfoSingleton__uget_full l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getScaleLargestTo_0: func [l_this] [
    return (DisplayInfoSingleton__uget_scaleLargestTo l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setScaleLargestTo_1__pI: func [l_this l_p_scaleLargestTo /local l_l_scaleLargestTo] [
    l_l_scaleLargestTo: 0.0
    l_l_scaleLargestTo: l_p_scaleLargestTo
    (DisplayInfoSingleton__uset_scaleLargestTo l_this (jr_f32 l_l_scaleLargestTo))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setLastSize_3__pIIS: func [l_this l_p_aLastWidth l_p_aLastHeight l_p_reason /local l_l_aLastWidth l_l_aLastHeight l_l_reason] [
    l_l_aLastWidth: 0.0 l_l_aLastHeight: 0.0 l_l_reason: 0.0
    l_l_aLastWidth: l_p_aLastWidth
    l_l_aLastHeight: l_p_aLastHeight
    l_l_reason: l_p_reason
    if ((either (any [((either (not ((jr_aget (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_WIDTH l_this)) == l_l_aLastWidth)) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)) == l_l_aLastHeight)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setLastSizeForce_3__hIIS l_this l_l_aLastWidth l_l_aLastHeight l_l_reason)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setLastSizeForce_3__pIIS: func [l_this l_p_aLastWidth l_p_aLastHeight l_p_reason /local l_l_aLastWidth l_l_aLastHeight l_l_reason l_l_stringMaker l_l_aFullWidth l_l_aFullHeight l_l_operatingSystemInterface] [
    l_l_aLastWidth: 0.0 l_l_aLastHeight: 0.0 l_l_reason: 0.0 l_l_stringMaker: 0.0 l_l_aFullWidth: 0.0 l_l_aFullHeight: 0.0 l_l_operatingSystemInterface: 0.0
    l_l_aLastWidth: l_p_aLastWidth
    l_l_aLastHeight: l_p_aLastHeight
    l_l_reason: l_p_reason
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) l_l_reason)) l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aFullWidth: l_l_aLastWidth
    l_l_aFullHeight: l_l_aLastHeight
    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_FULL_WIDTH l_this)) l_l_aFullWidth) (DisplayInfoSingleton__uget_FULL_HEIGHT l_this)) l_l_aFullHeight) (jm_toString_0 l_this))) l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isOverScan_0 l_l_operatingSystemInterface) <> 0.0) [
        l_l_aLastWidth: (jidiv (ji (jr_imul l_l_aLastWidth (jm_getOverScanXPercent_0 l_l_operatingSystemInterface))) 100.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_aLastHeight: (jidiv (ji (jr_imul l_l_aLastHeight (jm_getOverScanYPercent_0 l_l_operatingSystemInterface))) 100.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isScalable_0 l_l_operatingSystemInterface) <> 0.0) [
        either ((jm_isPortraitWH_2__hII l_this l_l_aLastWidth l_l_aLastHeight) <> 0.0) [
            either ((either ((jr_f32 l_l_aLastHeight) > (DisplayInfoSingleton__uget_scaleLargestTo l_this)) [1.0] [0.0]) <> 0.0) [
                (DisplayInfoSingleton__uset_displayRatio l_this (jr_f32 ((DisplayInfoSingleton__uget_scaleLargestTo l_this) / (jr_f32 l_l_aLastHeight))))
                (DisplayInfoSingleton__uset_ratio l_this (jr_f32 ((jr_f32 l_l_aLastHeight) / (DisplayInfoSingleton__uget_scaleLargestTo l_this))))
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT l_this)) (DisplayInfoSingleton__uget_displayRatio l_this))) l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_aLastWidth: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastWidth) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                l_l_aLastHeight: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastHeight) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (DisplayInfoSingleton__uset_ratio l_this 1.0)
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            either ((either ((jr_f32 l_l_aLastWidth) > (DisplayInfoSingleton__uget_scaleLargestTo l_this)) [1.0] [0.0]) <> 0.0) [
                (DisplayInfoSingleton__uset_displayRatio l_this (jr_f32 ((DisplayInfoSingleton__uget_scaleLargestTo l_this) / (jr_f32 l_l_aLastWidth))))
                (DisplayInfoSingleton__uset_ratio l_this (jr_f32 ((jr_f32 l_l_aLastWidth) / (DisplayInfoSingleton__uget_scaleLargestTo l_this))))
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE l_this)) (DisplayInfoSingleton__uget_displayRatio l_this))) l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_aLastWidth: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastWidth) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                l_l_aLastHeight: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastHeight) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (DisplayInfoSingleton__uset_ratio l_this 1.0)
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_LAST_WIDTH l_this)) l_l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT l_this)) l_l_aLastHeight)) l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_xOffset l_this (ji (l_l_aFullWidth - l_l_aLastWidth)))
    (DisplayInfoSingleton__uset_yOffset l_this (ji (l_l_aFullHeight - l_l_aLastHeight)))
    (DisplayInfoSingleton__uset_left l_this (jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_xOffset l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInfoSingleton__uset_top l_this (jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_yOffset l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_WIDTH l_this) l_l_aFullWidth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) l_l_aFullHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this) l_l_aLastWidth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_WIDTH l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) l_l_aLastHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0) l_l_aLastWidth l_l_aLastHeight (DisplayInfoSingleton__uget_ratio l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_isPortraitWH_2__pII: func [l_this l_p_lastWidth l_p_lastHeight /local l_l_lastWidth l_l_lastHeight] [
    l_l_lastWidth: 0.0 l_l_lastHeight: 0.0
    l_l_lastWidth: l_p_lastWidth
    l_l_lastHeight: l_p_lastHeight
    either ((either (l_l_lastHeight > l_l_lastWidth) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_isPortrait_0: func [l_this] [
    return (jm_isPortraitWH_2__hII l_this (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this)) (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_add_1__pS: func [l_this l_p_reason /local l_l_reason l_l_stringMaker] [
    l_l_reason: 0.0 l_l_stringMaker: 0.0
    l_l_reason: l_p_reason
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_REASON l_this)) l_l_reason)) l_this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hOOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toStringAppend_1__hO__xStringMaker l_this l_l_stringMaker) l_this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (DisplayInfoSingleton__uget_list l_this) l_l_reason)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_process_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either ((jm_size_0 (DisplayInfoSingleton__uget_list l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_processForced_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_clear_0 (DisplayInfoSingleton__uget_list l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings l_this)) l_this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_processForced_0: func [l_this /local l_l_swtJOGLProcessor l_l_e] [
    l_l_swtJOGLProcessor: 0.0 l_l_e: 0.0
    forever [
        l_l_swtJOGLProcessor: (SWTJOGLProcessor__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_swtJOGLProcessor)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO (DisplayChangeEventHandler__s_getInstance_0) (DisplayInfoSingleton__uget_displayChangeEvent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO (LastDisplayChangeEventHandler__s_getInstance_0) (DisplayInfoSingleton__uget_displayChangeEvent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onSurfaceChanged_0 l_l_swtJOGLProcessor)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings l_this)) l_this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String: func [l_this l_p_displayable l_p_reason /local l_l_displayable l_l_reason l_l_aLastWidth l_l_aLastHeight l_l_aFullWidth l_l_aFullHeight l_l_stringMaker l_l_features l_l_openGLFeatureFactory l_l_operatingSystemInterface] [
    l_l_displayable: 0.0 l_l_reason: 0.0 l_l_aLastWidth: 0.0 l_l_aLastHeight: 0.0 l_l_aFullWidth: 0.0 l_l_aFullHeight: 0.0 l_l_stringMaker: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_operatingSystemInterface: 0.0
    l_l_displayable: l_p_displayable
    l_l_reason: l_p_reason
    l_l_aLastWidth: (jm_getWidth_0 l_l_displayable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aLastHeight: (jm_getHeight_0 l_l_displayable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aFullWidth: l_l_aLastWidth
    l_l_aFullHeight: l_l_aLastHeight
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) l_l_reason) (DisplayInfoSingleton__uget_LAST_WIDTH l_this)) l_l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT l_this)) l_l_aLastHeight) (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this))) (jm_toString_0 l_this))) l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_aLastWidth > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_aLastHeight > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (any [((either (any [((jnot (jm_isDefault_1__hU l_l_features (jgetf_OPENGL l_l_openGLFeatureFactory))) <> 0.0) ((either (not ((jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this)) == l_l_aLastWidth)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)) == l_l_aLastHeight)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE l_this))) l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jm_isOverScan_0 l_l_operatingSystemInterface) <> 0.0) [
                l_l_aLastWidth: (jidiv (ji (jr_imul l_l_aLastWidth (jm_getOverScanXPercent_0 l_l_operatingSystemInterface))) 100.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_aLastHeight: (jidiv (ji (jr_imul l_l_aLastHeight (jm_getOverScanYPercent_0 l_l_operatingSystemInterface))) 100.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            if ((jm_isScalable_0 l_l_operatingSystemInterface) <> 0.0) [
                either ((jm_isPortraitWH_2__hII l_this l_l_aLastWidth l_l_aLastHeight) <> 0.0) [
                    either ((either ((jr_f32 l_l_aLastHeight) > (DisplayInfoSingleton__uget_scaleLargestTo l_this)) [1.0] [0.0]) <> 0.0) [
                        (DisplayInfoSingleton__uset_displayRatio l_this (jr_f32 ((DisplayInfoSingleton__uget_scaleLargestTo l_this) / (jr_f32 l_l_aLastHeight))))
                        (DisplayInfoSingleton__uset_ratio l_this (jr_f32 ((jr_f32 l_l_aLastHeight) / (DisplayInfoSingleton__uget_scaleLargestTo l_this))))
                        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT l_this)) (DisplayInfoSingleton__uget_displayRatio l_this))) l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        l_l_aLastWidth: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastWidth) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                        l_l_aLastHeight: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastHeight) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        (DisplayInfoSingleton__uset_ratio l_this 1.0)
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ] [
                    either ((either ((jr_f32 l_l_aLastWidth) > (DisplayInfoSingleton__uget_scaleLargestTo l_this)) [1.0] [0.0]) <> 0.0) [
                        (DisplayInfoSingleton__uset_displayRatio l_this (jr_f32 ((DisplayInfoSingleton__uget_scaleLargestTo l_this) / (jr_f32 l_l_aLastWidth))))
                        (DisplayInfoSingleton__uset_ratio l_this (jr_f32 ((jr_f32 l_l_aLastWidth) / (DisplayInfoSingleton__uget_scaleLargestTo l_this))))
                        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE l_this)) (DisplayInfoSingleton__uget_displayRatio l_this))) l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        l_l_aLastWidth: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastWidth) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                        l_l_aLastHeight: (jr_d2i (jr_f32 ((jr_f32 l_l_aLastHeight) * (DisplayInfoSingleton__uget_displayRatio l_this))))
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        (DisplayInfoSingleton__uset_ratio l_this 1.0)
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_ratio l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
            ]
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE l_this)) (DisplayInfoSingleton__uget_LAST_WIDTH l_this)) l_l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT l_this)) l_l_aLastHeight)) l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (DisplayInfoSingleton__uset_xOffset l_this (ji (l_l_aFullWidth - l_l_aLastWidth)))
            (DisplayInfoSingleton__uset_yOffset l_this (ji (l_l_aFullHeight - l_l_aLastHeight)))
            (DisplayInfoSingleton__uset_left l_this (jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_xOffset l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (DisplayInfoSingleton__uset_top l_this (jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener l_this) (DisplayInfoSingleton__uget_yOffset l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_WIDTH l_this) l_l_aFullWidth)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) l_l_aFullHeight)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this) l_l_aLastWidth)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_WIDTH l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this)) 1.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) l_l_aLastHeight)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_HEIGHT l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)) 1.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0) l_l_aLastWidth l_l_aLastHeight (DisplayInfoSingleton__uget_ratio l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hS l_this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toStringAppend_1__hO__xStringMaker l_this l_l_stringBuffer)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker: func [l_this l_p_stringBuffer /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_DISPLAY_INFO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_FULL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_WIDTH l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_FULL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_full l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_LAST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_LAST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_LAST_HALF l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_WIDTH l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DisplayInfoSingleton__uget_LAST_HALF l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_HEIGHT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (either ((jm_isPortrait_0 l_this) <> 0.0) [(DisplayInfoSingleton__uget_PORTRAIT l_this)] [(DisplayInfoSingleton__uget_LANDSCAPE l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getTop_0: func [l_this] [
    return (DisplayInfoSingleton__uget_top l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLeft_0: func [l_this] [
    return (DisplayInfoSingleton__uget_left l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLastWidth_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLastHeight_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLastHalfWidth_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_WIDTH l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getLastHalfHeight_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_HEIGHT l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getCustomLastWidth_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getCustomLastHeight_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getRawLastWidth_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_WIDTH l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getRawLastHeight_0: func [l_this] [
    return (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_HEIGHT l_this))
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setCustom_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH l_this) l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_this) l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DisplayInfoSingleton__uget_lastHalf l_this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_this) (jishr (jr_aget (DisplayInfoSingleton__uget_last l_this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable: func [l_this l_p_scalableListener /local l_l_scalableListener] [
    l_l_scalableListener: 0.0
    l_l_scalableListener: l_p_scalableListener
    (DisplayInfoSingleton__uset_scalableListener l_this l_l_scalableListener)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getScalableListener_0: func [l_this] [
    return (DisplayInfoSingleton__uget_scalableListener l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getRatio_0: func [l_this] [
    return (DisplayInfoSingleton__uget_ratio l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getDisplayRatio_0: func [l_this] [
    return (DisplayInfoSingleton__uget_displayRatio l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_setOffset_2__pII: func [l_this l_p_left l_p_top /local l_l_left l_l_top] [
    l_l_left: 0.0 l_l_top: 0.0
    l_l_left: l_p_left
    l_l_top: l_p_top
    (DisplayInfoSingleton__uset_left l_this l_l_left)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getxOffset_0: func [l_this] [
    return (DisplayInfoSingleton__uget_xOffset l_this)
    return 0.0
    0.0
]
DisplayInfoSingleton__m_getyOffset_0: func [l_this] [
    return (DisplayInfoSingleton__uget_yOffset l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4fdfdf3138e3f895" [79 82 73 69 78 84 65 84 73 79 78]
put jlsc "jls_9cad23a4e47be385" [65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32]
put jlsc "jls_8c781eda1d29a473" [65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32]
put jlsc "jls_cdb8127efce7f7a6" [115 101 116 76 97 115 116 83 105 122 101]
put jlsc "jls_5e5a8244e6bc0b21" [32 70 117 108 108 87 105 100 116 104 58 32]
put jlsc "jls_670e7533af0cc4a9" [32 70 117 108 108 72 101 105 103 104 116 58 32]
put jlsc "jls_762b2ce183c9e7ba" [76 97 115 116 87 105 100 116 104 58 32]
put jlsc "jls_94da6a05abc98658" [32 76 97 115 116 72 101 105 103 104 116 58 32]
put jlsc "jls_7d158409b4ced0c8" [80 111 114 116 114 97 105 116]
put jlsc "jls_3c20b83b4e77c470" [76 97 110 100 115 99 97 112 101]
put jlsc "jls_929676605917528b" [102 105 114 101]
put jlsc "jls_5b5684e90989aa5f" [114 101 97 115 111 110 58 32]
put jlsc "jls_65de248a303cc5ad" [85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32]
put jlsc "jls_cc9ca8f8650c7178" [68 105 115 112 108 97 121 32 73 110 102 111 58 32]
put jlsc "jls_1d736c13f1ced6a6" [102 117 108 108]
put jlsc "jls_af1626abced0ba46" [108 97 115 116]
put jlsc "jls_c1c2f72d8b241ff6" [108 97 115 116 72 97 108 102]

