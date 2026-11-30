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
; jpackage tags.generic.shipping
; jclass ShippingMethodsTag extends StoreValidationTransformTag
ShippingMethodsTag__sinit: 0.0
ShippingMethodsTag__clinit: func [] [
    if (not (ShippingMethodsTag__sinit == 0.0)) [
        return 0.0
    ]
    ShippingMethodsTag__sinit: 1.0
    (StoreValidationTransformTag__clinit)
    return 0.0
    0.0
]
ShippingMethodsTag__initFields: func [l_this] [
    return 0.0
    0.0
]
ShippingMethodsTag__init_0: func [l_this] [
    (StoreValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsTag__initFields l_this)
    return 0.0
    0.0
]
ShippingMethodsTag__new_0: func [/local l_this] [
    l_this: 0.0
    (ShippingMethodsTag__clinit)
    l_this: (jnew jcid_ShippingMethodsTag jsize_ShippingMethodsTag)
    (ShippingMethodsTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingMethodsTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setName_1__hS l_this (jr_str (jr_lit "jls_9d2997be97df2684")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_6cb63995f1503dd1")))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_VIEW)) == 0.0) [1.0] [0.0]) <> 0.0) [
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 l_this)))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return (StoreValidationTransformTag__m_doStartTag_0 l_this)
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingMethodsTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (ShippingMethodsTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingMethodsTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (ShippingMethodsTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d2997be97df2684" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 86 105 101 119]
put jlsc "jls_6cb63995f1503dd1" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 115 104 105 112 112 105 110 103 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32]
put jlsc "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108]

