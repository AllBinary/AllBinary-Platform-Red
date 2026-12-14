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
; jpackage org.allbinary.game.input
; jclass PCKeyFactory extends Object
; jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
PCKeyFactory__sinit: 0.0
PCKeyFactory__sv_SINGLETON: 0.0
PCKeyFactory__sget_SINGLETON: func [] [
    (PCKeyFactory__clinit)
    return PCKeyFactory__sv_SINGLETON
    0.0
]
PCKeyFactory__sset_SINGLETON: func [l_v] [
    (PCKeyFactory__clinit)
    PCKeyFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
PCKeyFactory__clinit: func [] [
    if (not (PCKeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    PCKeyFactory__sinit: 1.0
    (Object__clinit)
    PCKeyFactory__sv_SINGLETON: (PCKeyFactory__new_0)
    return 0.0
    0.0
]
PCKeyFactory__initFields: func [l_this] [
    (PCKeyFactory__uset_keyEventWrapper l_this (ABKeyEventWrapper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_UNKNOWN l_this (PCGameKey__new_2 (jgetf_VK_UNDEFINED (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_455d58c06efb25a1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_ENTER l_this (PCGameKey__new_2 5.0 (jr_str (jr_lit "jls_308ba88919980b48"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__A l_this (PCGameKey__new_2 (jgetf_VK_A (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_d5aafaf745d53f36"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__B l_this (PCGameKey__new_2 (jgetf_VK_B (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_4d75a03f5a524131"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__C l_this (PCGameKey__new_2 (jgetf_VK_C (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_23c755a5feaf1c67"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__D l_this (PCGameKey__new_2 (jgetf_VK_D (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_3d0ae0e307f93890"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__E l_this (PCGameKey__new_2 (jgetf_VK_E (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_19e9b241ae6e00c5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__F l_this (PCGameKey__new_2 (jgetf_VK_F (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_8e4f8cdcd7dccbc9"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__G l_this (PCGameKey__new_2 (jgetf_VK_G (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_8d4abc8b4f409bde"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__H l_this (PCGameKey__new_2 (jgetf_VK_H (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_01bca6c242a67ab5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__I l_this (PCGameKey__new_2 (jgetf_VK_I (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_6659f188f42ff9a5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__J l_this (PCGameKey__new_2 (jgetf_VK_J (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_15720a654b727d02"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__K l_this (PCGameKey__new_2 (jgetf_VK_K (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_79f1f2cb01645d67"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__L l_this (PCGameKey__new_2 (jgetf_VK_L (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_c613640c4b9a5bb1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__M l_this (PCGameKey__new_2 (jgetf_VK_M (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_f0ab60f88e117ae5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__N l_this (PCGameKey__new_2 (jgetf_VK_N (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_e46f50321b8fc9ad"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__O l_this (PCGameKey__new_2 (jgetf_VK_O (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_22035c68a33d6ab2"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__P l_this (PCGameKey__new_2 (jgetf_VK_P (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_972a7c1aa4bee026"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__Q l_this (PCGameKey__new_2 (jgetf_VK_Q (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_da4eb5b4ceb3dfda"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__R l_this (PCGameKey__new_2 (jgetf_VK_R (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_86736d2b58397750"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__S l_this (PCGameKey__new_2 (jgetf_VK_S (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_56f25ea3b3e30b9b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__T l_this (PCGameKey__new_2 (jgetf_VK_T (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_d491787bd81ed43c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__U l_this (PCGameKey__new_2 (jgetf_VK_U (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_08c42adf607deb95"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__V l_this (PCGameKey__new_2 (jgetf_VK_V (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_138392f50417c224"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__W l_this (PCGameKey__new_2 (jgetf_VK_W (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_81d3ddccd869b2a4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__X l_this (PCGameKey__new_2 (jgetf_VK_X (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_1e160201945908b4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__Y l_this (PCGameKey__new_2 (jgetf_VK_Y (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_99a22ff80e15a8ca"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset__Z l_this (PCGameKey__new_2 (jgetf_VK_Z (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_f7efebb853cfaa46"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_a l_this (PCGameKey__new_2 97.0 (jr_str (jr_lit "jls_760f753576f2955b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_b l_this (PCGameKey__new_2 98.0 (jr_str (jr_lit "jls_06b4801f99e5b0c1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_c l_this (PCGameKey__new_2 99.0 (jr_str (jr_lit "jls_a9cef6b6a7eda107"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_d l_this (PCGameKey__new_2 100.0 (jr_str (jr_lit "jls_b5b7d0a2b302c166"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_e l_this (PCGameKey__new_2 101.0 (jr_str (jr_lit "jls_2015eb238d706ece"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_f l_this (PCGameKey__new_2 102.0 (jr_str (jr_lit "jls_66c4b0ae797f5427"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_g l_this (PCGameKey__new_2 103.0 (jr_str (jr_lit "jls_456e54620c19d81e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_h l_this (PCGameKey__new_2 104.0 (jr_str (jr_lit "jls_b854533a19e52870"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_i l_this (PCGameKey__new_2 105.0 (jr_str (jr_lit "jls_34e9006f9cc80b3a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_j l_this (PCGameKey__new_2 106.0 (jr_str (jr_lit "jls_0f7ac19e2065f748"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_k l_this (PCGameKey__new_2 107.0 (jr_str (jr_lit "jls_69290f99713a5a06"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_l l_this (PCGameKey__new_2 108.0 (jr_str (jr_lit "jls_233a918e720c6942"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_m l_this (PCGameKey__new_2 109.0 (jr_str (jr_lit "jls_c877f14f7f45ee4b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_n l_this (PCGameKey__new_2 110.0 (jr_str (jr_lit "jls_fdce7d63f1dcee64"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_o l_this (PCGameKey__new_2 111.0 (jr_str (jr_lit "jls_df4204e2a9a209da"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_p l_this (PCGameKey__new_2 112.0 (jr_str (jr_lit "jls_2a3c836f7030763d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_q l_this (PCGameKey__new_2 113.0 (jr_str (jr_lit "jls_868d44f957dfd855"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_r l_this (PCGameKey__new_2 114.0 (jr_str (jr_lit "jls_625befee7ca7b728"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_s l_this (PCGameKey__new_2 115.0 (jr_str (jr_lit "jls_3ec2a809ce5ffc32"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_t l_this (PCGameKey__new_2 116.0 (jr_str (jr_lit "jls_b739f19b9a1875ba"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_u l_this (PCGameKey__new_2 117.0 (jr_str (jr_lit "jls_b83476edb59e41d3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_v l_this (PCGameKey__new_2 118.0 (jr_str (jr_lit "jls_423ace4b9696857f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_w l_this (PCGameKey__new_2 119.0 (jr_str (jr_lit "jls_b5d7817e114182fa"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_x l_this (PCGameKey__new_2 120.0 (jgetf_X (PositionStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_y l_this (PCGameKey__new_2 121.0 (jgetf_Y (PositionStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_z l_this (PCGameKey__new_2 122.0 (jr_str (jr_lit "jls_4458292896488237"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_ZERO l_this (PCGameKey__new_2 (jgetf_VK_0 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_ONE l_this (PCGameKey__new_2 (jgetf_VK_1 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_ONE (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_TWO l_this (PCGameKey__new_2 (jgetf_VK_2 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_TWO (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_THREE l_this (PCGameKey__new_2 (jgetf_VK_3 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_THREE (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_FOUR l_this (PCGameKey__new_2 (jgetf_VK_4 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_FOUR (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_FIVE l_this (PCGameKey__new_2 (jgetf_VK_5 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_FIVE (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_SIX l_this (PCGameKey__new_2 (jgetf_VK_6 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_SIX (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_SEVEN l_this (PCGameKey__new_2 (jgetf_VK_7 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_SEVEN (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_EIGHT l_this (PCGameKey__new_2 (jgetf_VK_8 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_EIGHT (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_NINE l_this (PCGameKey__new_2 (jgetf_VK_9 (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_NINE (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_UP l_this (PCGameKey__new_2 (jgetf_VK_UP (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_UP (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_DOWN l_this (PCGameKey__new_2 (jgetf_VK_DOWN (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_DOWN (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_LEFT l_this (PCGameKey__new_2 (jgetf_VK_LEFT (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_LEFT (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_RIGHT l_this (PCGameKey__new_2 (jgetf_VK_RIGHT (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_UP2 l_this (PCKeyFactory__uget_DPAD_UP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_DOWN2 l_this (PCKeyFactory__uget_DPAD_DOWN l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_LEFT2 l_this (PCKeyFactory__uget_DPAD_LEFT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DPAD_RIGHT2 l_this (PCKeyFactory__uget_DPAD_RIGHT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_COMMA l_this (PCGameKey__new_2 (jgetf_VK_COMMA (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_c0a9d712151c969f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_SPACE l_this (PCGameKey__new_2 (jgetf_VK_SPACE (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_a47c14b2ad181930"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_DEL l_this (PCGameKey__new_2 (jgetf_VK_DELETE (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_d459f8dc5240e454"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_STAR l_this (PCGameKey__new_2 42.0 (jgetf_STAR (CommonPhoneStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_QUESTION l_this (PCGameKey__new_2 47.0 (jr_str (jr_lit "jls_1b759226eb6991d1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_PERIOD l_this (PCGameKey__new_2 (jgetf_VK_PERIOD (PCKeyFactory__uget_keyEventWrapper l_this)) (jgetf_PERIOD (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_ESCAPE l_this (PCGameKey__new_2 (jgetf_VK_ESCAPE (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_e42962fbfad389ae"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__uset_BACK_SPACE l_this (PCGameKey__new_2 (jgetf_VK_BACK_SPACE (PCKeyFactory__uget_keyEventWrapper l_this)) (jr_str (jr_lit "jls_2a4120a385be8362"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCKeyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PCKeyFactory__initFields l_this)
    0.0
]
PCKeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PCKeyFactory__clinit)
    l_this: (jnew jcid_PCKeyFactory jsize_PCKeyFactory)
    (PCKeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCKeyFactory__s_getInstance_0: func [] [
    (PCKeyFactory__clinit)
    return (PCKeyFactory__sget_SINGLETON)
    return 0.0
    0.0
]
PCKeyFactory__m_isSubmission_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (PCKeyFactory__uget_ENTER l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isDelete_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (PCKeyFactory__uget_DEL l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isBackSpace_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (PCKeyFactory__uget_BACK_SPACE l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isUp_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (any [((either (l_l_input == (PCKeyFactory__uget_DPAD_UP l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_input == (PCKeyFactory__uget_DPAD_UP2 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isDown_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (any [((either (l_l_input == (PCKeyFactory__uget_DPAD_DOWN l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_input == (PCKeyFactory__uget_DPAD_DOWN2 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isLeft_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (any [((either (l_l_input == (PCKeyFactory__uget_DPAD_LEFT l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_input == (PCKeyFactory__uget_DPAD_LEFT2 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isRight_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (any [((either (l_l_input == (PCKeyFactory__uget_DPAD_RIGHT l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_input == (PCKeyFactory__uget_DPAD_RIGHT2 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PCKeyFactory__m_isEnter_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (PCKeyFactory__uget_ENTER l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_455d58c06efb25a1" [85 78 75 78 79 87 78]
put jlsc "jls_308ba88919980b48" [69 110 116 101 114]
put jlsc "jls_d5aafaf745d53f36" [65]
put jlsc "jls_4d75a03f5a524131" [66]
put jlsc "jls_23c755a5feaf1c67" [67]
put jlsc "jls_3d0ae0e307f93890" [68]
put jlsc "jls_19e9b241ae6e00c5" [69]
put jlsc "jls_8e4f8cdcd7dccbc9" [70]
put jlsc "jls_8d4abc8b4f409bde" [71]
put jlsc "jls_01bca6c242a67ab5" [72]
put jlsc "jls_6659f188f42ff9a5" [73]
put jlsc "jls_15720a654b727d02" [74]
put jlsc "jls_79f1f2cb01645d67" [75]
put jlsc "jls_c613640c4b9a5bb1" [76]
put jlsc "jls_f0ab60f88e117ae5" [77]
put jlsc "jls_e46f50321b8fc9ad" [78]
put jlsc "jls_22035c68a33d6ab2" [79]
put jlsc "jls_972a7c1aa4bee026" [80]
put jlsc "jls_da4eb5b4ceb3dfda" [81]
put jlsc "jls_86736d2b58397750" [82]
put jlsc "jls_56f25ea3b3e30b9b" [83]
put jlsc "jls_d491787bd81ed43c" [84]
put jlsc "jls_08c42adf607deb95" [85]
put jlsc "jls_138392f50417c224" [86]
put jlsc "jls_81d3ddccd869b2a4" [87]
put jlsc "jls_1e160201945908b4" [88]
put jlsc "jls_99a22ff80e15a8ca" [89]
put jlsc "jls_f7efebb853cfaa46" [90]
put jlsc "jls_760f753576f2955b" [97]
put jlsc "jls_06b4801f99e5b0c1" [98]
put jlsc "jls_a9cef6b6a7eda107" [99]
put jlsc "jls_b5b7d0a2b302c166" [100]
put jlsc "jls_2015eb238d706ece" [101]
put jlsc "jls_66c4b0ae797f5427" [102]
put jlsc "jls_456e54620c19d81e" [103]
put jlsc "jls_b854533a19e52870" [104]
put jlsc "jls_34e9006f9cc80b3a" [105]
put jlsc "jls_0f7ac19e2065f748" [106]
put jlsc "jls_69290f99713a5a06" [107]
put jlsc "jls_233a918e720c6942" [108]
put jlsc "jls_c877f14f7f45ee4b" [109]
put jlsc "jls_fdce7d63f1dcee64" [110]
put jlsc "jls_df4204e2a9a209da" [111]
put jlsc "jls_2a3c836f7030763d" [112]
put jlsc "jls_868d44f957dfd855" [113]
put jlsc "jls_625befee7ca7b728" [114]
put jlsc "jls_3ec2a809ce5ffc32" [115]
put jlsc "jls_b739f19b9a1875ba" [116]
put jlsc "jls_b83476edb59e41d3" [117]
put jlsc "jls_423ace4b9696857f" [118]
put jlsc "jls_b5d7817e114182fa" [119]
put jlsc "jls_4458292896488237" [122]
put jlsc "jls_c0a9d712151c969f" [67 79 77 77 65]
put jlsc "jls_a47c14b2ad181930" [83 80 65 67 69]
put jlsc "jls_d459f8dc5240e454" [68 69 76]
put jlsc "jls_1b759226eb6991d1" [63]
put jlsc "jls_e42962fbfad389ae" [69 115 99]
put jlsc "jls_2a4120a385be8362" [66 97 99 107 115 112 97 99 101]

