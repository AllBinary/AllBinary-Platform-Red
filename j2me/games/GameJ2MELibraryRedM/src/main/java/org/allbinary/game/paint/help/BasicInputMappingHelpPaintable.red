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
; jpackage org.allbinary.game.paint.help
; jclass BasicInputMappingHelpPaintable extends HelpPaintable
; jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
BasicInputMappingHelpPaintable__sinit: 0.0
BasicInputMappingHelpPaintable__clinit: func [] [
    if (not (BasicInputMappingHelpPaintable__sinit == 0.0)) [
        return 0.0
    ]
    BasicInputMappingHelpPaintable__sinit: 1.0
    (HelpPaintable__clinit)
    return 0.0
    0.0
]
BasicInputMappingHelpPaintable__initFields: func [l_this] [
    (BasicInputMappingHelpPaintable__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicInputMappingHelpPaintable__init_2: func [l_this l_p_gameInputMappingArray l_p_basicColor /local l_l_gameInputMappingArray l_l_basicColor] [
    l_l_gameInputMappingArray: 0.0 l_l_basicColor: 0.0
    l_l_gameInputMappingArray: l_p_gameInputMappingArray
    l_l_basicColor: l_p_basicColor
    (HelpPaintable__init_3 l_this (jr_str (jr_lit "jls_b093236ab89a68c4")) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicInputMappingHelpPaintable__initFields l_this)
    (BasicInputMappingHelpPaintable__uset_gameInputMappingArray l_this l_l_gameInputMappingArray)
    (jm_update_2__hOO l_this (BasicInputMappingHelpPaintable__uget_NONE l_this) (BasicInputMappingHelpPaintable__uget_NONE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicInputMappingHelpPaintable__new_2: func [l_p_gameInputMappingArray l_p_basicColor /local l_this] [
    l_this: 0.0
    (BasicInputMappingHelpPaintable__clinit)
    l_this: (jnew jcid_BasicInputMappingHelpPaintable jsize_BasicInputMappingHelpPaintable)
    (BasicInputMappingHelpPaintable__init_2 l_this l_p_gameInputMappingArray l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input: func [l_this l_p_selectedGameKey l_p_selectedInput /local l_l_selectedGameKey l_l_selectedInput l_l_gameKeyMapping l_l_EQUAL l_l_stringMaker l_l_size l_l_keyInfo l_l_gameInputMapping l_l_gameKey l_l_list l_l_index l_jfirst_N69665] [
    l_l_selectedGameKey: 0.0 l_l_selectedInput: 0.0 l_l_gameKeyMapping: 0.0 l_l_EQUAL: 0.0 l_l_stringMaker: 0.0 l_l_size: 0.0 l_l_keyInfo: 0.0 l_l_gameInputMapping: 0.0 l_l_gameKey: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N69665: 0.0
    l_l_selectedGameKey: l_p_selectedGameKey
    l_l_selectedInput: l_p_selectedInput
    l_l_gameKeyMapping: (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_EQUAL: (jr_str (jr_lit "jls_ad3c014ab73f323b"))
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (BasicInputMappingHelpPaintable__uget_gameInputMappingArray l_this))
    l_l_keyInfo: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameInputMapping: 0.0
    l_l_gameKey: 0.0
    l_l_list: 0.0
    l_l_index: 0.0
    l_jfirst_N69665: 1.0
    forever [
        if (not (l_jfirst_N69665 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69665: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameInputMapping: (jr_aget (BasicInputMappingHelpPaintable__uget_gameInputMappingArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameKey: (jm_getGameKey_0 l_l_gameInputMapping)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 l_l_gameKeyMapping) l_l_gameKey)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_keyInfo l_l_index (jm_toString_0 (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_getName_0 l_l_gameInputMapping)) l_l_EQUAL) (jr_strOf (jm_get_1__hO__xBasicArrayList l_this l_l_list)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__m_setInputInfoP_1__hA__xStringA l_this l_l_keyInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList: func [l_this l_p_keyList /local l_l_keyList l_l_commonSeps l_l_stringBuffer l_l_AND l_l_key l_l_size l_l_index l_jfirst_N70340] [
    l_l_keyList: 0.0 l_l_commonSeps: 0.0 l_l_stringBuffer: 0.0 l_l_AND: 0.0 l_l_key: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70340: 0.0
    l_l_keyList: l_p_keyList
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_AND: (jr_str (jr_lit "jls_6fd9f0f308945771"))
    l_l_key: 0.0
    l_l_size: (jm_size_0 l_l_keyList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70340: 1.0
    forever [
        if (not (l_jfirst_N70340 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70340: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget (jgetf_objectArray l_l_keyList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_key))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((ji (l_l_index + 1.0)) < (jm_size_0 l_l_keyList)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_size_0 l_l_keyList) == 2.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps)) l_l_AND)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((ji (l_l_index + 2.0)) == (jm_size_0 l_l_keyList)) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_AND)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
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
put jlsc "jls_b093236ab89a68c4" [72 101 108 112 32 83 99 114 101 101 110]
put jlsc "jls_ad3c014ab73f323b" [32 61 32]
put jlsc "jls_6fd9f0f308945771" [97 110 100 32]

