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
; jpackage org.allbinary.android.input.motion.button
; jclass TouchButtonAndroidResources extends Init
TouchButtonAndroidResources__sinit: 0.0
TouchButtonAndroidResources__clinit: func [] [
    if (not (TouchButtonAndroidResources__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonAndroidResources__sinit: 1.0
    (Init__clinit)
    return 0.0
    0.0
]
TouchButtonAndroidResources__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonAndroidResources__init_0: func [l_this] [
    (Init__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TouchButtonAndroidResources__initFields l_this)
    0.0
]
TouchButtonAndroidResources__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonAndroidResources__clinit)
    l_this: (jnew jcid_TouchButtonAndroidResources jsize_TouchButtonAndroidResources)
    (TouchButtonAndroidResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonAndroidResources__m_init_0: func [l_this /local l_l_resourceUtil l_l_androidResources l_l_RESOURCE_STRING_ARRAY l_l_RESOURCE_ARRAY l_l_index l_jfirst_N70302] [
    l_l_resourceUtil: 0.0 l_l_androidResources: 0.0 l_l_RESOURCE_STRING_ARRAY: 0.0 l_l_RESOURCE_ARRAY: 0.0 l_l_index: 0.0 l_jfirst_N70302: 0.0
    l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_androidResources: (AndroidResources__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_RESOURCE_STRING_ARRAY: (jr_arrayOfL (reduce [(TouchButtonBlankResource__s_getInstance_0) (TouchButtonGenericActionResource__s_getInstance_0) (TouchButtonStartResource__s_getInstance_0) (TouchButtonUpResource__s_getInstance_0) (TouchButtonDownResource__s_getInstance_0) (TouchButtonTurnLeftResource__s_getInstance_0) (TouchButtonTurnRightResource__s_getInstance_0) (TouchButtonStrafeLeftResource__s_getInstance_0) (TouchButtonStrafeRightResource__s_getInstance_0)]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_RESOURCE_ARRAY: (jr_newArray (jr_alen l_l_RESOURCE_STRING_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)) == 128.0) [1.0] [0.0]) <> 0.0) [
        (jr_aset l_l_RESOURCE_ARRAY 0.0 (jgetf_touch_button_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 1.0 (jgetf_touch_button_generic_action_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 2.0 (jgetf_touch_button_start_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 3.0 (jgetf_touch_button_up_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 4.0 (jgetf_touch_button_down_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 5.0 (jgetf_touch_button_turn_left_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 6.0 (jgetf_touch_button_turn_right_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 7.0 (jgetf_touch_button_strafe_left_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 8.0 (jgetf_touch_button_strafe_right_arrow_128_by_128 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))) <> 0.0) [
            (jm_addResource_2__hSU l_l_resourceUtil (jgetf_HINT (jr_aget l_l_RESOURCE_STRING_ARRAY 2.0)) (Integer__s_valueOf_1__hI (jgetf_ouya_o (jgetf_raw l_l_androidResources))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jr_aset l_l_RESOURCE_ARRAY 0.0 (jgetf_touch_button_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 1.0 (jgetf_touch_button_generic_action_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 2.0 (jgetf_touch_button_start_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 3.0 (jgetf_touch_button_up_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 4.0 (jgetf_touch_button_down_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 5.0 (jgetf_touch_button_turn_left_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 6.0 (jgetf_touch_button_turn_right_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 7.0 (jgetf_touch_button_strafe_left_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_RESOURCE_ARRAY 8.0 (jgetf_touch_button_strafe_right_arrow_64_by_64 (jgetf_raw l_l_androidResources)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_index: 0.0
    l_jfirst_N70302: 1.0
    forever [
        if (not (l_jfirst_N70302 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70302: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_RESOURCE_ARRAY)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addResource_2__hSU l_l_resourceUtil (jgetf_RESOURCE (jr_aget l_l_RESOURCE_STRING_ARRAY l_l_index)) (Integer__s_valueOf_1__hI (jr_aget l_l_RESOURCE_ARRAY l_l_index)))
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

