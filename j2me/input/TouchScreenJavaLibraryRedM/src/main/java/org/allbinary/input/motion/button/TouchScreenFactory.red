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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenFactory extends Object
; jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
TouchScreenFactory__sinit: 0.0
TouchScreenFactory__sv_SINGLETON: 0.0
TouchScreenFactory__sget_SINGLETON: func [] [
    (TouchScreenFactory__clinit)
    return TouchScreenFactory__sv_SINGLETON
    0.0
]
TouchScreenFactory__sset_SINGLETON: func [l_v] [
    (TouchScreenFactory__clinit)
    TouchScreenFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
TouchScreenFactory__clinit: func [] [
    if (not (TouchScreenFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenFactory__sinit: 1.0
    (Object__clinit)
    TouchScreenFactory__sv_SINGLETON: (TouchScreenFactory__new_0)
    return 0.0
    0.0
]
TouchScreenFactory__initFields: func [l_this] [
    (TouchScreenFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenFactory__uset_touchScreenType l_this (jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchScreenFactory__init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenFactory__initFields l_this)
    forever [
        (jm_setTouch_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setMultiTouch_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (TouchScreenFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) (TouchScreenFactory__sget_SINGLETON) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
TouchScreenFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchScreenFactory__clinit)
    l_this: (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory)
    (TouchScreenFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchScreenFactory__s_getInstance_0: func [] [
    (TouchScreenFactory__clinit)
    return (TouchScreenFactory__sget_SINGLETON)
    return 0.0
    0.0
]
TouchScreenFactory__m_setMultiTouch_1__pZ: func [l_this l_p_multiTouch /local l_l_multiTouch] [
    l_l_multiTouch: 0.0
    l_l_multiTouch: l_p_multiTouch
    (TouchScreenFactory__uset_multiTouch l_this l_l_multiTouch)
    return 0.0
    0.0
]
TouchScreenFactory__m_isMultiTouch_0: func [l_this] [
    return (TouchScreenFactory__uget_multiTouch l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_setTouch_1__pZ: func [l_this l_p_touch /local l_l_touch] [
    l_l_touch: 0.0
    l_l_touch: l_p_touch
    (TouchScreenFactory__uset_touch l_this l_l_touch)
    return 0.0
    0.0
]
TouchScreenFactory__m_isTouch_0: func [l_this] [
    return (TouchScreenFactory__uget_touch l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_setMultiTouchDistinct_1__pZ: func [l_this l_p_multiTouchDistinct /local l_l_multiTouchDistinct] [
    l_l_multiTouchDistinct: 0.0
    l_l_multiTouchDistinct: l_p_multiTouchDistinct
    (TouchScreenFactory__uset_multiTouchDistinct l_this l_l_multiTouchDistinct)
    return 0.0
    0.0
]
TouchScreenFactory__m_isMultiTouchDistinct_0: func [l_this] [
    return (TouchScreenFactory__uget_multiTouchDistinct l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType: func [l_this l_p_touchScreenType /local l_l_touchScreenType] [
    l_l_touchScreenType: 0.0
    l_l_touchScreenType: l_p_touchScreenType
    (TouchScreenFactory__uset_touchScreenType l_this l_l_touchScreenType)
    return 0.0
    0.0
]
TouchScreenFactory__m_getTouchScreenType_0: func [l_this] [
    return (TouchScreenFactory__uget_touchScreenType l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3a1313968b8e34e2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isTouch_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b49d1faf02e9a31e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isMultiTouch_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_60ac442e4c4db524")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isMultiTouchDistinct_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f330ae9dcb0761c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getTouchScreenType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3a1313968b8e34e2" [84 111 117 99 104 83 99 114 101 101 110 58 32]
put jlsc "jls_b49d1faf02e9a31e" [32 77 117 108 116 105 84 111 117 99 104 58 32]
put jlsc "jls_60ac442e4c4db524" [32 68 105 115 116 105 110 99 116 32 77 117 108 116 105 84 111 117 99 104 58 32]
put jlsc "jls_f330ae9dcb0761c6" [32 84 111 117 99 104 83 99 114 101 101 110 84 121 112 101 58 32]

