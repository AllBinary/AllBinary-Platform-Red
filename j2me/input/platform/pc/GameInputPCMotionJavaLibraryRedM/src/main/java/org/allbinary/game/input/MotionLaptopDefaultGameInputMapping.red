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
; jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
MotionLaptopDefaultGameInputMapping__sinit: 0.0
MotionLaptopDefaultGameInputMapping__clinit: func [] [
    if (not (MotionLaptopDefaultGameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    MotionLaptopDefaultGameInputMapping__sinit: 1.0
    (PersistentInputMapping__clinit)
    return 0.0
    0.0
]
MotionLaptopDefaultGameInputMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionLaptopDefaultGameInputMapping__init_0: func [l_this /local l_l_pcKeyFactory l_l_inputToGameKeyMapping l_l_gameKeyFactory l_l_touchMotionGestureFactory l_l_basicTouchInputFactory] [
    l_l_pcKeyFactory: 0.0 l_l_inputToGameKeyMapping: 0.0 l_l_gameKeyFactory: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_basicTouchInputFactory: 0.0
    (PersistentInputMapping__init_1 l_this (jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (GamePersistanceStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionLaptopDefaultGameInputMapping__initFields l_this)
    l_l_pcKeyFactory: (PCKeyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputToGameKeyMapping: (jm_getInputMapping_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyFactory: (GameKeyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicTouchInputFactory: (BasicTouchInputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_FIRE l_l_gameKeyFactory) (jgetf_ENTER l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM1 l_l_gameKeyFactory) (jgetf_FOUR l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM1 l_l_gameKeyFactory) (jgetf__P l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM1 l_l_gameKeyFactory) (jgetf_p l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_DPAD_UP l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_DPAD_DOWN l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_DPAD_LEFT l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_DPAD_RIGHT l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM7 l_l_gameKeyFactory) (jgetf__Y l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM9 l_l_gameKeyFactory) (jgetf__I l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf__U l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf__H l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf__J l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf__N l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM5 l_l_gameKeyFactory) (jgetf__M l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM7 l_l_gameKeyFactory) (jgetf_y l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM9 l_l_gameKeyFactory) (jgetf_i l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_u l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_h l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_j l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_n l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM5 l_l_gameKeyFactory) (jgetf_m l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM7 l_l_gameKeyFactory) (jgetf__Q l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM9 l_l_gameKeyFactory) (jgetf__E l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf__W l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf__A l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf__D l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf__S l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM5 l_l_gameKeyFactory) (jgetf__X l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM7 l_l_gameKeyFactory) (jgetf_q l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM9 l_l_gameKeyFactory) (jgetf_e l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_w l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_a l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_d l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_s l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM5 l_l_gameKeyFactory) (jgetf_x l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_UP l_l_touchMotionGestureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_DOWN l_l_touchMotionGestureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_LEFT l_l_touchMotionGestureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_RIGHT l_l_touchMotionGestureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_UP l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_LEFT l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_RIGHT l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_DOWN l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM0 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_FIVE l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM7 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_FOUR l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM9 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_THREE l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM1 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_TWO l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM3 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_ONE l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM2 l_l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_SIX l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM3 l_l_gameKeyFactory) (jgetf_THREE l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM0 l_l_gameKeyFactory) (jgetf_ZERO l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM0 l_l_gameKeyFactory) (jgetf_ONE l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM0 l_l_gameKeyFactory) (jgetf_SPACE l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_POUND l_l_gameKeyFactory) (jgetf_DEL l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_POUND l_l_gameKeyFactory) (jgetf_TWO l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_STAR l_l_gameKeyFactory) (jgetf_ESCAPE l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_STAR l_l_gameKeyFactory) (jgetf_STAR l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEVEL_DOWN l_l_gameKeyFactory) (jgetf_COMMA l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEVEL_UP l_l_gameKeyFactory) (jgetf_PERIOD l_l_pcKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionLaptopDefaultGameInputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionLaptopDefaultGameInputMapping__clinit)
    l_this: (jnew jcid_MotionLaptopDefaultGameInputMapping jsize_MotionLaptopDefaultGameInputMapping)
    (MotionLaptopDefaultGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

