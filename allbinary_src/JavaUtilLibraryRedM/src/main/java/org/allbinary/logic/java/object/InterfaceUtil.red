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
; jpackage org.allbinary.logic.java.anyType
; jclass InterfaceUtil extends Object
InterfaceUtil__sinit: 0.0
InterfaceUtil__clinit: func [] [
    if (not (InterfaceUtil__sinit == 0.0)) [
        return 0.0
    ]
    InterfaceUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InterfaceUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
InterfaceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InterfaceUtil__initFields l_this)
    return 0.0
    0.0
]
InterfaceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InterfaceUtil__clinit)
    l_this: (jnew jcid_InterfaceUtil jsize_InterfaceUtil)
    (InterfaceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InterfaceUtil__s_viewAll_2__pOS: func [l_p_myClass l_p_lineBreak /local l_l_myClass l_l_lineBreak l_l_stringBuffer l_l_interfaces l_l_index l_jfirst_N66867] [
    l_l_myClass: 0.0 l_l_lineBreak: 0.0 l_l_stringBuffer: 0.0 l_l_interfaces: 0.0 l_l_index: 0.0 l_jfirst_N66867: 0.0
    (InterfaceUtil__clinit)
    l_l_myClass: l_p_myClass
    l_l_lineBreak: l_p_lineBreak
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_interfaces: (jm_getInterfaces_0 l_l_myClass)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d1dbb10494dfd2be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66867: 1.0
    forever [
        if (not (l_jfirst_N66867 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66867: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_interfaces)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e0426d6a3fe00b10")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_interfaces l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
InterfaceUtil__s_getClass_2__pSA: func [l_p_interfaceName l_p_interfaces /local l_l_interfaceName l_l_interfaces l_l_index l_jfirst_N67238] [
    l_l_interfaceName: 0.0 l_l_interfaces: 0.0 l_l_index: 0.0 l_jfirst_N67238: 0.0
    (InterfaceUtil__clinit)
    l_l_interfaceName: l_p_interfaceName
    l_l_interfaces: l_p_interfaces
    if ((either (all [((either (all [((either (not (l_l_interfaceName == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_interfaces == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_alen l_l_interfaces) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N67238: 1.0
        forever [
            if (not (l_jfirst_N67238 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67238: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_interfaces)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jm_indexOf_1__hS (jm_getName_0 (jr_aget l_l_interfaces l_l_index)) l_l_interfaceName) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (jr_aget l_l_interfaces l_l_index)
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
InterfaceUtil__s_isImplemented_2__pOO: func [l_p_clazz l_p_anyType /local l_l_clazz l_l_anyType l_l_classes l_l_index l_jfirst_N67567] [
    l_l_clazz: 0.0 l_l_anyType: 0.0 l_l_classes: 0.0 l_l_index: 0.0 l_jfirst_N67567: 0.0
    (InterfaceUtil__clinit)
    l_l_clazz: l_p_clazz
    l_l_anyType: l_p_anyType
    l_l_classes: (jm_getInterfaces_0 (jr_classNameOf l_l_anyType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67567: 1.0
    forever [
        if (not (l_jfirst_N67567 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67567: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_classes)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_clazz) (jm_getName_0 (jr_aget l_l_classes l_l_index))) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
InterfaceUtil__s_isImplemented_2__pSO: func [l_p_className l_p_anyType /local l_l_className l_l_anyType l_l_classes l_l_index l_jfirst_N67856] [
    l_l_className: 0.0 l_l_anyType: 0.0 l_l_classes: 0.0 l_l_index: 0.0 l_jfirst_N67856: 0.0
    (InterfaceUtil__clinit)
    l_l_className: l_p_className
    l_l_anyType: l_p_anyType
    l_l_classes: (jm_getInterfaces_0 (jr_classNameOf l_l_anyType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67856: 1.0
    forever [
        if (not (l_jfirst_N67856 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67856: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_classes)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jm_indexOf_1__hS (jm_getName_0 (jr_aget l_l_classes l_l_index)) l_l_className) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
InterfaceUtil__s_isImplementedView_2__pOO: func [l_p_clazz l_p_anyType /local l_l_clazz l_l_anyType l_l_stringBuffer l_l_classes l_l_index l_jfirst_N68210] [
    l_l_clazz: 0.0 l_l_anyType: 0.0 l_l_stringBuffer: 0.0 l_l_classes: 0.0 l_l_index: 0.0 l_jfirst_N68210: 0.0
    (InterfaceUtil__clinit)
    l_l_clazz: l_p_clazz
    l_l_anyType: l_p_anyType
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_classes: (jm_getInterfaces_0 (jr_classNameOf l_l_anyType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_050d327a9064af0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68210: 1.0
    forever [
        if (not (l_jfirst_N68210 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68210: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_classes)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_clazz))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_050ebdccf932331f")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_classes l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_classes l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d1dbb10494dfd2be" [73 110 116 101 114 102 97 99 101 115 58 32]
put jlsc "jls_e0426d6a3fe00b10" [73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_050d327a9064af0e" [105 115 73 109 112 108 101 109 101 110 116 101 100 86 105 101 119 58 32 10]
put jlsc "jls_050ebdccf932331f" [32 115 104 111 117 108 100 32 98 101 32 61 32]

