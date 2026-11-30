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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoHttpFactory extends Object
TransformInfoHttpFactory__sinit: 0.0
TransformInfoHttpFactory__clinit: func [] [
    if (not (TransformInfoHttpFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttpFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoHttpFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoHttpFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoHttpFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoHttpFactory__clinit)
    l_this: (jnew jcid_TransformInfoHttpFactory jsize_TransformInfoHttpFactory)
    (TransformInfoHttpFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpFactory__s_getInstance_2__pOO: func [l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_logUtil l_l_weblisketSession l_l_storeFrontInterface l_l_e l_l_commonStrings] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_logUtil: 0.0 l_l_weblisketSession: 0.0 l_l_storeFrontInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (TransformInfoHttpFactory__clinit)
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_weblisketSession: (WeblisketSession__new_2 l_l_propertiesHashMap l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (jm_getStoreName_0 l_l_weblisketSession))) <> 0.0) [
            l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_weblisketSession))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_storeFrontInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                return (TransformInfoHttpStore__new_3 l_l_storeFrontInterface l_l_propertiesHashMap l_l_pageContext)
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1b3bc3cb9caf09cc")) (jm_getStoreName_0 l_l_weblisketSession))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            return (TransformInfoHttpContext__new_2 l_l_propertiesHashMap l_l_pageContext)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_fbd2e4f904fcd61a")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b3bc3cb9caf09cc" [78 111 32 83 116 111 114 101 70 114 111 110 116 32 119 105 116 104 58 32]
put jlsc "jls_fbd2e4f904fcd61a" [84 114 97 110 115 102 111 114 109 73 110 102 111 70 97 99 116 111 114 121]

