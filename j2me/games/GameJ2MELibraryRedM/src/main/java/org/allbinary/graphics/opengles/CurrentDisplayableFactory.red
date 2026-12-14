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
; jpackage org.allbinary.graphics.opengles
; jclass CurrentDisplayableFactory extends Object
; jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
CurrentDisplayableFactory__sinit: 0.0
CurrentDisplayableFactory__sv_instance: 0.0
CurrentDisplayableFactory__sget_instance: func [] [
    (CurrentDisplayableFactory__clinit)
    return CurrentDisplayableFactory__sv_instance
    0.0
]
CurrentDisplayableFactory__sset_instance: func [l_v] [
    (CurrentDisplayableFactory__clinit)
    CurrentDisplayableFactory__sv_instance: l_v
    return l_v
    0.0
]
CurrentDisplayableFactory__clinit: func [] [
    if (not (CurrentDisplayableFactory__sinit == 0.0)) [
        return 0.0
    ]
    CurrentDisplayableFactory__sinit: 1.0
    (Object__clinit)
    CurrentDisplayableFactory__sv_instance: (CurrentDisplayableFactory__new_0)
    return 0.0
    0.0
]
CurrentDisplayableFactory__initFields: func [l_this] [
    (CurrentDisplayableFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_SET_DISPLAYABLE l_this (jr_str (jr_lit "jls_ccfee39800aaa22e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_SET_RUNNABLE l_this (jr_str (jr_lit "jls_f11c0ee927412121")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_CLEAR_RUNNABLE l_this (jr_str (jr_lit "jls_a208d9e20fa75eef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_SET_USED_RUNNABLE l_this (jr_str (jr_lit "jls_f2409b77f14f0b77")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_RUNNABLE l_this (jr_str (jr_lit "jls_e40b56a114065cd8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE l_this (jr_str (jr_lit "jls_a4f8c279cd16453b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_displayable l_this (NullDisplayable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_openGlReadydisplayable l_this (NullDisplayable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_runnable l_this (NullWaitGameRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_usedRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__s_getInstance_0: func [] [
    (CurrentDisplayableFactory__clinit)
    return (CurrentDisplayableFactory__sget_instance)
    return 0.0
    0.0
]
CurrentDisplayableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__initFields l_this)
    (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this) (jgetf_ABOUT (CurrentDisplayableFactory__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this) (jgetf_OPTIONS (CurrentDisplayableFactory__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this) (GameInputMappingCanvas__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this) (GameInputMappingInstructionsCanvas__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST l_this) (HighScoresCanvas__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CurrentDisplayableFactory__clinit)
    l_this: (jnew jcid_CurrentDisplayableFactory jsize_CurrentDisplayableFactory)
    (CurrentDisplayableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    if ((jisa (jclass (CurrentDisplayableFactory__uget_displayable l_this)) jcid_MyCanvas) <> 0.0) [
        if ((jm_hasChild_1__hO__xMyCanvas l_l_displayable (CurrentDisplayableFactory__uget_displayable l_this)) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_2e212364d0b7485d"))) (jm_toString_1__hO__xMyCanvas (CurrentDisplayableFactory__uget_stringUtil l_this) l_l_displayable))) l_this (CurrentDisplayableFactory__uget_SET_DISPLAYABLE l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
    ]
    (jm_setDisplayable_1__hO__xMyCanvas l_this l_l_displayable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    (CurrentDisplayableFactory__uset_displayable l_this l_l_displayable)
    (jm_setOpenGlReadydisplayable_1__hO__xDisplayable l_this l_l_displayable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable: func [l_this l_p_openGlReadydisplayable /local l_l_openGlReadydisplayable] [
    l_l_openGlReadydisplayable: 0.0
    l_l_openGlReadydisplayable: l_p_openGlReadydisplayable
    (CurrentDisplayableFactory__uset_openGlReadydisplayable l_this l_l_openGlReadydisplayable)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0: func [l_this] [
    return (CurrentDisplayableFactory__uget_openGlReadydisplayable l_this)
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) l_l_runnable))) l_this (CurrentDisplayableFactory__uget_SET_RUNNABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_runnable l_this l_l_runnable)
    either ((either (not ((CurrentDisplayableFactory__uget_usedRunnable l_this) == (CurrentDisplayableFactory__uget_runnable l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE l_this)) (jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) l_l_runnable))) l_this (CurrentDisplayableFactory__uget_SET_RUNNABLE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_clearRunnable_0: func [l_this] [
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hU__xNullRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) (NullRunnable__s_getInstance_0)))) l_this (CurrentDisplayableFactory__uget_CLEAR_RUNNABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUsedRunnable_1__hU__xGameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_update_0: func [l_this /local l_l_commonSeps l_l_features l_l_stringMaker] [
    l_l_commonSeps: 0.0 l_l_features: 0.0 l_l_stringMaker: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil l_this) (CurrentDisplayableFactory__uget_openGlReadydisplayable l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((SWTUtil__sget_isSWT) <> 0.0) ((jnot (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU l_l_stringMaker (jgetf_SPACE l_l_commonSeps)) (SWTUtil__sget_SWT)) (jgetf_SPACE l_l_commonSeps)) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hU__xNullRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) (NullRunnable__s_getInstance_0)))) l_this (jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setUsedRunnable_1__hU__xGameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((J2MEUtil__s_isHTML_0) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU l_l_stringMaker (jgetf_SPACE l_l_commonSeps)) (jgetf_HTML (GraphicsStrings__s_getInstance_0))) (jgetf_SPACE l_l_commonSeps)) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil l_this) (CurrentDisplayableFactory__uget_runnable l_this)))) l_this (jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setUsedRunnable_1__hO l_this (CurrentDisplayableFactory__uget_runnable l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (any [((either (any [((jisa (jclass (CurrentDisplayableFactory__uget_openGlReadydisplayable l_this)) jcid_DemoCanvas) <> 0.0) ((jisa (jclass (CurrentDisplayableFactory__uget_openGlReadydisplayable l_this)) jcid_AllBinaryGameCanvas) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU l_l_stringMaker (jgetf_SPACE l_l_commonSeps)) (jm_toString_0 (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) (jgetf_SPACE l_l_commonSeps)) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil l_this) (CurrentDisplayableFactory__uget_runnable l_this)))) l_this (jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setUsedRunnable_1__hO l_this (CurrentDisplayableFactory__uget_runnable l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hU__xNullRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) (NullRunnable__s_getInstance_0)))) l_this (jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setUsedRunnable_1__hU__xGameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_getDisplayable_0: func [l_this] [
    return (CurrentDisplayableFactory__uget_displayable l_this)
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_getUsedRunnable_0: func [l_this] [
    return (CurrentDisplayableFactory__uget_usedRunnable l_this)
    return 0.0
    0.0
]
CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable: func [l_this l_p_usedRunnable /local l_l_usedRunnable] [
    l_l_usedRunnable: 0.0
    l_l_usedRunnable: l_p_usedRunnable
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentDisplayableFactory__uget_RUNNABLE l_this)) (jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil l_this) (CurrentDisplayableFactory__uget_runnable l_this))) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) (jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil l_this) l_l_usedRunnable))) l_this (CurrentDisplayableFactory__uget_SET_USED_RUNNABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CurrentDisplayableFactory__uset_usedRunnable l_this l_l_usedRunnable)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ccfee39800aaa22e" [115 101 116 68 105 115 112 108 97 121 97 98 108 101]
put jlsc "jls_f11c0ee927412121" [115 101 116 82 117 110 110 97 98 108 101]
put jlsc "jls_a208d9e20fa75eef" [99 108 101 97 114 82 117 110 110 97 98 108 101]
put jlsc "jls_f2409b77f14f0b77" [115 101 116 85 115 101 100 82 117 110 110 97 98 108 101]
put jlsc "jls_e40b56a114065cd8" [82 117 110 110 97 98 108 101 58 32]
put jlsc "jls_a4f8c279cd16453b" [82 117 110 110 97 98 108 101 32 119 97 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 58 32]
put jlsc "jls_2e212364d0b7485d" [67 104 105 108 100 32 68 105 115 112 108 97 121 97 98 108 101 32 105 115 32 97 108 114 101 97 100 121 32 115 101 116 32 102 111 114 58 32]

