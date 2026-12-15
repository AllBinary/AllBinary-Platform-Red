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
; jpackage org.allbinary.game.layer.identification
; jclass GroupLayerManagerListener extends LayerManagerEventListener
; jfield GroupLayerManagerListener logUtil list
GroupLayerManagerListener__sinit: 0.0
GroupLayerManagerListener__sv_SINGLETON: 0.0
GroupLayerManagerListener__sget_SINGLETON: func [] [
    (GroupLayerManagerListener__clinit)
    return GroupLayerManagerListener__sv_SINGLETON
    0.0
]
GroupLayerManagerListener__sset_SINGLETON: func [l_v] [
    (GroupLayerManagerListener__clinit)
    GroupLayerManagerListener__sv_SINGLETON: l_v
    return l_v
    0.0
]
GroupLayerManagerListener__clinit: func [] [
    if (not (GroupLayerManagerListener__sinit == 0.0)) [
        return 0.0
    ]
    GroupLayerManagerListener__sinit: 1.0
    (LayerManagerEventListener__clinit)
    GroupLayerManagerListener__sv_SINGLETON: (GroupLayerManagerListener__new_0)
    return 0.0
    0.0
]
GroupLayerManagerListener__initFields: func [l_this] [
    (GroupLayerManagerListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupLayerManagerListener__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__s_getInstance_0: func [] [
    (GroupLayerManagerListener__clinit)
    return (GroupLayerManagerListener__sget_SINGLETON)
    return 0.0
    0.0
]
GroupLayerManagerListener__init_0: func [l_this] [
    (LayerManagerEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupLayerManagerListener__initFields l_this)
    (jm_addListener_1__hO (LayerManagerEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__new_0: func [/local l_this] [
    l_this: 0.0
    (GroupLayerManagerListener__clinit)
    l_this: (jnew jcid_GroupLayerManagerListener jsize_GroupLayerManagerListener)
    (GroupLayerManagerListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GroupLayerManagerListener__m_clear_0: func [l_this /local l_l_groupList l_l_size l_l_index l_jfirst_N72567] [
    l_l_groupList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72567: 0.0
    l_l_groupList: 0.0
    l_l_size: (jm_size_0 (GroupLayerManagerListener__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N72567: 1.0
    forever [
        if (not (l_jfirst_N72567 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N72567: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_groupList)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface: func [l_this l_p_groupInterfaceCompositeInterface /local l_l_groupInterfaceCompositeInterface l_l_groupInterfaceArray] [
    l_l_groupInterfaceCompositeInterface: 0.0 l_l_groupInterfaceArray: 0.0
    l_l_groupInterfaceCompositeInterface: l_p_groupInterfaceCompositeInterface
    l_l_groupInterfaceArray: (jm_getGroupInterface_0 l_l_groupInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getGroupSize_1__hO l_this (jr_aget l_l_groupInterfaceArray 0.0))
    return 0.0
    0.0
]
GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_id] [
    l_l_groupInterface: 0.0 l_l_id: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_id: (jm_getGroupId_0 l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getGroupSizeById_1__hI l_this l_l_id)
    return 0.0
    0.0
]
GroupLayerManagerListener__m_getList_1__pO__xGroup: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_id] [
    l_l_groupInterface: 0.0 l_l_id: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_id: (jm_getGroupId_0 l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getListById_1__hI l_this l_l_id)
    return 0.0
    0.0
]
GroupLayerManagerListener__m_getListById_1__pI: func [l_this l_p_groupId /local l_l_groupId l_l_groupList] [
    l_l_groupId: 0.0 l_l_groupList: 0.0
    l_l_groupId: l_p_groupId
    l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_groupId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_groupList
    return 0.0
    0.0
]
GroupLayerManagerListener__m_getGroupSizeById_1__pI: func [l_this l_p_groupId /local l_l_groupId l_l_groupList l_l_size] [
    l_l_groupId: 0.0 l_l_groupList: 0.0 l_l_size: 0.0
    l_l_groupId: l_p_groupId
    l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_groupId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_groupList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_size
    return 0.0
    0.0
]
GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_id l_l_size l_l_index l_jfirst_N73600 l_l_groupSize] [
    l_l_groupInterface: 0.0 l_l_id: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73600: 0.0 l_l_groupSize: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_id: (jm_getGroupId_0 l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (GroupLayerManagerListener__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N73600: 1.0
    forever [
        if (not (l_jfirst_N73600 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N73600: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not (l_l_id == l_l_index)) [1.0] [0.0]) <> 0.0) [
            l_l_groupSize: (jm_getGroupSizeById_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_groupSize == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_0a5f6128c10755bc"))) l_l_groupSize)) l_this (jr_str (jr_lit "jls_58c0e970e3e8fb11")))
                if (not (jexc == 0.0)) [
                    break
                ]
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList: func [l_this l_p_id l_p_excludeGroupList /local l_l_id l_l_excludeGroupList l_l_size l_l_groupInterfaceArray l_l_groupInterface l_l_groupId l_l_index l_jfirst_N74072 l_l_size2 l_l_index2 l_jfirst_N74188] [
    l_l_id: 0.0 l_l_excludeGroupList: 0.0 l_l_size: 0.0 l_l_groupInterfaceArray: 0.0 l_l_groupInterface: 0.0 l_l_groupId: 0.0 l_l_index: 0.0 l_jfirst_N74072: 0.0 l_l_size2: 0.0 l_l_index2: 0.0 l_jfirst_N74188: 0.0
    l_l_id: l_p_id
    l_l_excludeGroupList: l_p_excludeGroupList
    l_l_size: (jm_size_0 l_l_excludeGroupList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupInterfaceArray: 0.0
    l_l_groupInterface: 0.0
    l_l_groupId: 0.0
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N74072: 1.0
    forever [
        if (not (l_jfirst_N74072 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N74072: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_groupInterfaceArray: (jr_aget (jgetf_objectArray l_l_excludeGroupList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jr_alen l_l_groupInterfaceArray)
        l_l_index2: 0.0
        l_jfirst_N74188: 1.0
        forever [
            if (not (l_jfirst_N74188 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N74188: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_groupInterface: (jr_aget l_l_groupInterfaceArray l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_groupId: (jm_getGroupId_0 l_l_groupInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_groupId == l_l_id) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int: func [l_this l_p_excludeGroupList l_p_maxSize /local l_l_excludeGroupList l_l_maxSize l_l_size l_l_index l_jfirst_N74589 l_l_groupSize] [
    l_l_excludeGroupList: 0.0 l_l_maxSize: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74589: 0.0 l_l_groupSize: 0.0
    l_l_excludeGroupList: l_p_excludeGroupList
    l_l_maxSize: l_p_maxSize
    l_l_size: (jm_size_0 (GroupLayerManagerListener__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N74589: 1.0
    forever [
        if (not (l_jfirst_N74589 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N74589: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((jnot (jm_isIdInList_2__hIO__xint_BasicArrayList l_this l_l_index l_l_excludeGroupList)) <> 0.0) [
            l_l_groupSize: (jm_getGroupSizeById_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_groupSize >= l_l_maxSize) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
GroupLayerManagerListener__m_init_1__pI: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    while [((either ((jm_size_0 (GroupLayerManagerListener__uget_list l_this)) <= (ji (l_l_total + 1.0))) [1.0] [0.0]) <> 0.0)] [
        (jm_add_1__hO__xBasicArrayListD (GroupLayerManagerListener__uget_list l_this) (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent: func [l_this l_p_layerManagerEvent /local l_l_layerManagerEvent l_l_layerInterface l_l_groupInterfaceArray l_l_size l_l_id l_l_groupList l_l_index l_jfirst_N75341] [
    l_l_layerManagerEvent: 0.0 l_l_layerInterface: 0.0 l_l_groupInterfaceArray: 0.0 l_l_size: 0.0 l_l_id: 0.0 l_l_groupList: 0.0 l_l_index: 0.0 l_jfirst_N75341: 0.0
    l_l_layerManagerEvent: l_p_layerManagerEvent
    l_l_layerInterface: (jm_getLayerInterface_0 l_l_layerManagerEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupInterfaceArray: (jm_getGroupInterface_0 l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_groupInterfaceArray)
    l_l_id: 0.0
    l_l_groupList: 0.0
    l_l_index: 0.0
    l_jfirst_N75341: 1.0
    forever [
        if (not (l_jfirst_N75341 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75341: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_id: (jm_getGroupId_0 (jr_aget l_l_groupInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_id)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_groupList == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a389d084bf2f13ea"))) l_l_id)) l_this (jr_str (jr_lit "jls_2ca10d0cf6c0ee0c")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((jnot (jm_contains_1__hO__xAllBinaryLayer l_l_groupList l_l_layerInterface)) <> 0.0) [
            (jm_add_1__hO__xAllBinaryLayer l_l_groupList l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent: func [l_this l_p_layerManagerEvent /local l_l_layerManagerEvent l_l_layerInterface l_l_groupInterfaceArray l_l_size l_l_id l_l_groupList l_l_index l_jfirst_N76006] [
    l_l_layerManagerEvent: 0.0 l_l_layerInterface: 0.0 l_l_groupInterfaceArray: 0.0 l_l_size: 0.0 l_l_id: 0.0 l_l_groupList: 0.0 l_l_index: 0.0 l_jfirst_N76006: 0.0
    l_l_layerManagerEvent: l_p_layerManagerEvent
    l_l_layerInterface: (jm_getLayerInterface_0 l_l_layerManagerEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupInterfaceArray: (jm_getGroupInterface_0 l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_groupInterfaceArray)
    l_l_id: 0.0
    l_l_groupList: 0.0
    l_l_index: 0.0
    l_jfirst_N76006: 1.0
    forever [
        if (not (l_jfirst_N76006 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76006: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_id: (jm_getGroupId_0 (jr_aget l_l_groupInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_id)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO__xAllBinaryLayer l_l_groupList l_l_layerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupLayerManagerListener__m_log_0: func [l_this /local l_l_stringBuffer l_l_GROUP l_l_SPACE l_l_TOTAL_LABEL l_l_size l_l_index l_jfirst_N76544 l_l_groupList] [
    l_l_stringBuffer: 0.0 l_l_GROUP: 0.0 l_l_SPACE: 0.0 l_l_TOTAL_LABEL: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76544: 0.0 l_l_groupList: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_GROUP: (jr_str (jr_lit "jls_037b381b2f0a5e0e"))
    l_l_SPACE: (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_TOTAL_LABEL: (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (GroupLayerManagerListener__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N76544: 1.0
    forever [
        if (not (l_jfirst_N76544 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N76544: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_groupList: (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_GROUP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SPACE)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_TOTAL_LABEL)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_groupList))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SPACE)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0a5f6128c10755bc" [71 114 111 117 112 32 83 105 122 101 58 32]
put jlsc "jls_58c0e970e3e8fb11" [97 114 101 65 108 108 79 116 104 101 114 71 114 111 117 112 115 69 109 112 116 121]
put jlsc "jls_a389d084bf2f13ea" [105 100 58 32]
put jlsc "jls_2ca10d0cf6c0ee0c" [111 110 67 114 101 97 116 101 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116]
put jlsc "jls_037b381b2f0a5e0e" [71 114 111 117 112 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

