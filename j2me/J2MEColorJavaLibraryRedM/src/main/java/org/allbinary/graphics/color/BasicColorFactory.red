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
; jpackage org.allbinary.graphics.color
; jclass BasicColorFactory extends Object
; jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
BasicColorFactory__sinit: 0.0
BasicColorFactory__sv_instance: 0.0
BasicColorFactory__sget_instance: func [] [
    (BasicColorFactory__clinit)
    return BasicColorFactory__sv_instance
    0.0
]
BasicColorFactory__sset_instance: func [l_v] [
    (BasicColorFactory__clinit)
    BasicColorFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicColorFactory__clinit: func [] [
    if (not (BasicColorFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicColorFactory__sinit: 1.0
    (Object__clinit)
    BasicColorFactory__sv_instance: (BasicColorFactory__new_0)
    return 0.0
    0.0
]
BasicColorFactory__initFields: func [l_this] [
    (BasicColorFactory__uset_NULL_COLOR l_this (jm_createInstanceARGB_5__hIIIIS l_this 255.0 255.0 255.0 255.0 (jr_str (jr_lit "jls_938084011903f4b4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_TAN l_this (jm_createInstance_1__hI l_this 15325365.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_SKIN_PINK l_this (jm_createInstance_1__hI l_this 16633550.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_RED l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16711680.0 (jr_str (jr_lit "jls_9006cbd470b29801"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_LIGHT_RED l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16752800.0 (jr_str (jr_lit "jls_52b92c0642f83970"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_DARK_GREEN l_this (jm_createInstance_1__hI l_this 65280.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_GREEN l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 56576.0 (jr_str (jr_lit "jls_ead7dbfc8a89fb2e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_LIGHT_GREEN l_this (jm_createInstance_1__hI l_this 30464.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_PURPLE l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 4194368.0 (jr_str (jr_lit "jls_d656aa9eec401dc2"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_BLUE l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 255.0 (jr_str (jr_lit "jls_b6e70a305329d9b5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_LIGHT_BLUE l_this (jm_createInstance_1__hI l_this 43775.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_VERY_LIGHT_BLUE l_this (jm_createInstance_1__hI l_this 51.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_PUCE l_this (jm_createInstance_1__hI l_this 16711850.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_AQUA l_this (jm_createInstance_1__hI l_this 65535.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_YELLOW l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16776960.0 (jr_str (jr_lit "jls_a0938e9d17780605"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_PINK l_this (jm_createInstance_1__hI l_this 16711935.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_BLACK l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 0.0 (jr_str (jr_lit "jls_d64ba8ec6f9e5d21"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_GREY l_this (jm_createInstanceAN_3__hIIS l_this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 11184810.0 (jr_str (jr_lit "jls_9115c9af4e7385ed"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_LIGHT_GREY l_this (jm_createInstance_1__hI l_this 12632256.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_DARK_GREY l_this (jm_createInstance_1__hI l_this 4210752.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_ORANGE l_this (jm_createInstance_1__hI l_this 14710552.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_BROWN l_this (jm_createInstance_1__hI l_this 9792256.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_WHITE l_this (jm_createInstance_1__hI l_this 16777215.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_TRANSPARENT_COLOR l_this (jm_createInstanceAN_3__hIIS l_this 0.0 0.0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_TRANSPARENT_GREY l_this (jm_createInstanceAN_3__hIIS l_this 1375731712.0 15527148.0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_TRANSPARENT_BLACK l_this (jm_createInstanceAN_3__hIIS l_this 1375731712.0 0.0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_TRANSPARENT_RED l_this (jm_createInstanceAN_3__hIIS l_this 1375731712.0 16711680.0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_CLEAR_COLOR l_this (BasicColorFactory__uget_BLACK l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorFactory__uset_BORDER_COLOR l_this (BasicColorFactory__uget_WHITE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicColorFactory__initFields l_this)
    0.0
]
BasicColorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicColorFactory__clinit)
    l_this: (jnew jcid_BasicColorFactory jsize_BasicColorFactory)
    (BasicColorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColorFactory__s_getInstance_0: func [] [
    (BasicColorFactory__clinit)
    return (BasicColorFactory__sget_instance)
    return 0.0
    0.0
]
BasicColorFactory__m_createInstance_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (BasicColor__new_3 (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
BasicColorFactory__m_createInstanceA_2__pII: func [l_this l_p_alphaValue l_p_value /local l_l_alphaValue l_l_value] [
    l_l_alphaValue: 0.0 l_l_value: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_value: l_p_value
    return (BasicColor__new_3 l_l_alphaValue l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
BasicColorFactory__m_createInstanceAN_3__pIIS: func [l_this l_p_alphaValue l_p_value l_p_name /local l_l_alphaValue l_l_value l_l_name] [
    l_l_alphaValue: 0.0 l_l_value: 0.0 l_l_name: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_value: l_p_value
    l_l_name: l_p_name
    return (BasicColor__new_3 l_l_alphaValue l_l_value l_l_name)
    return 0.0
    0.0
]
BasicColorFactory__m_createInstanceARGB_5__pIIIIS: func [l_this l_p_alphaValue l_p_r l_p_g l_p_b l_p_name /local l_l_alphaValue l_l_r l_l_g l_l_b l_l_name l_l_ALPHA_MASK] [
    l_l_alphaValue: 0.0 l_l_r: 0.0 l_l_g: 0.0 l_l_b: 0.0 l_l_name: 0.0 l_l_ALPHA_MASK: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_r: l_p_r
    l_l_g: l_p_g
    l_l_b: l_p_b
    l_l_name: l_p_name
    l_l_ALPHA_MASK: (ji 4278190080.0)
    return (BasicColor__new_3 l_l_alphaValue (ji ((ji ((ji ((jr_and (jishl l_l_alphaValue 24.0) l_l_ALPHA_MASK) + (jr_and (jishl l_l_r 16.0) 16711680.0))) + (jr_and (jishl l_l_g 8.0) 65280.0))) + (jr_and l_l_b 255.0))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_938084011903f4b4" [110 117 108 108 32 99 111 108 111 114]
put jlsc "jls_9006cbd470b29801" [114 101 100]
put jlsc "jls_52b92c0642f83970" [108 105 103 104 116 32 114 101 100]
put jlsc "jls_ead7dbfc8a89fb2e" [103 114 101 101 110]
put jlsc "jls_d656aa9eec401dc2" [112 117 114 112 108 101]
put jlsc "jls_b6e70a305329d9b5" [98 108 117 101]
put jlsc "jls_a0938e9d17780605" [121 101 108 108 111 119]
put jlsc "jls_d64ba8ec6f9e5d21" [98 108 97 99 107]
put jlsc "jls_9115c9af4e7385ed" [103 114 101 121]

