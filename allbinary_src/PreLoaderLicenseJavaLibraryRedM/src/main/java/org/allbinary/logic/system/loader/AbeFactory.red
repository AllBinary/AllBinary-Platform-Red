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
; jpackage org.allbinary.logic.system.loader
; jclass AbeFactory extends Object
; jfield AbeFactory logUtil useCustomLoader
AbeFactory__sinit: 0.0
AbeFactory__sv_instance: 0.0
AbeFactory__sget_instance: func [] [
    (AbeFactory__clinit)
    return AbeFactory__sv_instance
    0.0
]
AbeFactory__sset_instance: func [l_v] [
    (AbeFactory__clinit)
    AbeFactory__sv_instance: l_v
    return l_v
    0.0
]
AbeFactory__clinit: func [] [
    if (not (AbeFactory__sinit == 0.0)) [
        return 0.0
    ]
    AbeFactory__sinit: 1.0
    (Object__clinit)
    AbeFactory__sv_instance: (AbeFactory__new_0)
    return 0.0
    0.0
]
AbeFactory__initFields: func [l_this] [
    (AbeFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeFactory__uset_useCustomLoader l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeFactory__s_getInstance_0: func [] [
    (AbeFactory__clinit)
    return (AbeFactory__sget_instance)
    return 0.0
    0.0
]
AbeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeFactory__initFields l_this)
    return 0.0
    0.0
]
AbeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AbeFactory__clinit)
    l_this: (jnew jcid_AbeFactory jsize_AbeFactory)
    (AbeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeFactory__m_getInstance_2__pOS: func [l_this l_p_abeClientInformation l_p_className /local l_l_abeClientInformation l_l_className l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_className: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_className: l_p_className
    forever [
        return (jm_newInstance_0 (jm_getClass_2__hOS l_this l_l_abeClientInformation l_l_className))
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) l_l_className) l_this (jr_str (jr_lit "jls_5ad0ad1b0a1a3716")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) l_l_className) l_this (jr_str (jr_lit "jls_5ad0ad1b0a1a3716")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeFactory__m_getInstance_4__pOSAA: func [l_this l_p_abeClientInformation l_p_className l_p_classes l_p_params /local l_l_abeClientInformation l_l_className l_l_classes l_l_params l_l_constructor l_l_parent l_l_loader l_l_myClass l_l_e l_l_stringBuffer] [
    l_l_abeClientInformation: 0.0 l_l_className: 0.0 l_l_classes: 0.0 l_l_params: 0.0 l_l_constructor: 0.0 l_l_parent: 0.0 l_l_loader: 0.0 l_l_myClass: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_className: l_p_className
    l_l_classes: l_p_classes
    l_l_params: l_p_params
    l_l_constructor: 0.0
    forever [
        l_l_parent: (WebappClassLoaderInfo__s_getLoader_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((AbeFactory__uget_useCustomLoader l_this) <> 0.0) [
            l_l_loader: (AbeClassLoader__new_2 l_l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) l_l_abeClientInformation l_l_className))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_myClass: (jm_loadClass_1__hS l_l_loader l_l_className)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_constructor: (jm_getConstructor_1__hA l_l_myClass l_l_classes)
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_newInstance_1__hA l_l_constructor l_l_params)
        ] [
            l_l_myClass: (jm_loadClass_1__hS l_l_parent l_l_className)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_constructor: (jm_getConstructor_1__hA l_l_myClass l_l_classes)
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_newInstance_1__hA l_l_constructor l_l_params)
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_046b952e052f9729")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_className)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (ConstructorUtil__s_view_2__hOS l_l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_d5ed201f6c4179ea")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_046b952e052f9729")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_className)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (ConstructorUtil__s_view_2__hOS l_l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_d5ed201f6c4179ea")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeFactory__m_getClass_2__pOS: func [l_this l_p_abeClientInformation l_p_className /local l_l_abeClientInformation l_l_className l_l_parent l_l_loader l_l_c l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_className: 0.0 l_l_parent: 0.0 l_l_loader: 0.0 l_l_c: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_className: l_p_className
    forever [
        l_l_parent: (WebappClassLoaderInfo__s_getLoader_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((AbeFactory__uget_useCustomLoader l_this) <> 0.0) [
            l_l_loader: (AbeClassLoader__new_2 l_l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) l_l_abeClientInformation l_l_className))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_c: (jm_loadClass_1__hS l_l_loader l_l_className)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_c
        ] [
            l_l_c: (jm_loadClass_1__hS l_l_parent l_l_className)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_c
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) l_l_className) l_this (jr_str (jr_lit "jls_04bd7b4139f944cf")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) l_l_className) l_this (jr_str (jr_lit "jls_04bd7b4139f944cf")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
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
put jlsc "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32]
put jlsc "jls_5ad0ad1b0a1a3716" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41]
put jlsc "jls_d5ed201f6c4179ea" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41]
put jlsc "jls_04bd7b4139f944cf" [103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41]

