;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage javax.microedition.lcdui
; jclass ChoiceGroupImageFactory extends Object
; jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
ChoiceGroupImageFactory__sinit: 0.0
ChoiceGroupImageFactory__sv_instance: 0.0
ChoiceGroupImageFactory__sget_instance: func [] [
    (ChoiceGroupImageFactory__clinit)
    return ChoiceGroupImageFactory__sv_instance
    0.0
]
ChoiceGroupImageFactory__sset_instance: func [l_v] [
    (ChoiceGroupImageFactory__clinit)
    ChoiceGroupImageFactory__sv_instance: l_v
    return l_v
    0.0
]
ChoiceGroupImageFactory__clinit: func [] [
    if (not (ChoiceGroupImageFactory__sinit == 0.0)) [
        return 0.0
    ]
    ChoiceGroupImageFactory__sinit: 1.0
    (Object__clinit)
    ChoiceGroupImageFactory__sv_instance: (ChoiceGroupImageFactory__new_0)
    return 0.0
    0.0
]
ChoiceGroupImageFactory__initFields: func [l_this] [
    (ChoiceGroupImageFactory__uset_multiOff l_this (jr_arrayOfL (reduce [(jr_i8 (0.0 - 119.0)) 80.0 78.0 71.0 13.0 10.0 26.0 10.0 0.0 0.0 0.0 13.0 73.0 72.0 68.0 82.0 0.0 0.0 0.0 10.0 0.0 0.0 0.0 11.0 2.0 3.0 0.0 0.0 0.0 59.0 0.0 (jr_i8 (0.0 - 12.0)) (jr_i8 (0.0 - 117.0)) 0.0 0.0 0.0 6.0 80.0 76.0 84.0 69.0 (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 57.0)) 75.0 (jr_i8 (0.0 - 33.0)) (jr_i8 (0.0 - 8.0)) 0.0 0.0 0.0 30.0 73.0 68.0 65.0 84.0 120.0 (jr_i8 (0.0 - 38.0)) 99.0 96.0 96.0 96.0 96.0 12.0 101.0 (jr_i8 (0.0 - 8.0)) (jr_i8 (0.0 - 51.0)) (jr_i8 (0.0 - 32.0)) (jr_i8 (0.0 - 64.0)) 32.0 (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 60.0)) (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 128.0)) 11.0 51.0 (jr_i8 (0.0 - 122.0)) 50.0 (jr_i8 (0.0 - 4.0)) 6.0 0.0 63.0 116.0 3.0 1.0 53.0 (jr_i8 (0.0 - 108.0)) 39.0 (jr_i8 (0.0 - 26.0)) 0.0 0.0 0.0 0.0 73.0 69.0 78.0 68.0 (jr_i8 (0.0 - 82.0)) 66.0 96.0 (jr_i8 (0.0 - 126.0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_multiOn l_this (jr_arrayOfL (reduce [(jr_i8 (0.0 - 119.0)) 80.0 78.0 71.0 13.0 10.0 26.0 10.0 0.0 0.0 0.0 13.0 73.0 72.0 68.0 82.0 0.0 0.0 0.0 10.0 0.0 0.0 0.0 11.0 2.0 3.0 0.0 0.0 0.0 59.0 0.0 (jr_i8 (0.0 - 12.0)) (jr_i8 (0.0 - 117.0)) 0.0 0.0 0.0 12.0 80.0 76.0 84.0 69.0 (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) 106.0 106.0 106.0 2.0 2.0 2.0 106.0 (jr_i8 (0.0 - 103.0)) 14.0 (jr_i8 (0.0 - 47.0)) 0.0 0.0 0.0 53.0 73.0 68.0 65.0 84.0 120.0 (jr_i8 (0.0 - 38.0)) 99.0 96.0 96.0 124.0 (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 16.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 77.0)) 3.0 (jr_i8 (0.0 - 45.0)) 65.0 (jr_i8 (0.0 - 111.0)) 15.0 76.0 12.0 108.0 12.0 76.0 12.0 (jr_i8 (0.0 - 4.0)) 12.0 76.0 12.0 18.0 12.0 76.0 (jr_i8 (0.0 - 68.0)) 127.0 24.0 (jr_i8 (0.0 - 104.0)) 126.0 45.0 96.0 96.0 (jr_i8 (0.0 - 7.0)) (jr_i8 (0.0 - 11.0)) (jr_i8 (0.0 - 109.0)) (jr_i8 (0.0 - 127.0)) (jr_i8 (0.0 - 23.0)) (jr_i8 (0.0 - 65.0)) 3.0 3.0 (jr_i8 (0.0 - 29.0)) 127.0 (jr_i8 (0.0 - 122.0)) (jr_i8 (0.0 - 113.0)) 0.0 5.0 37.0 12.0 (jr_i8 (0.0 - 34.0)) 1.0 (jr_i8 (0.0 - 99.0)) (jr_i8 (0.0 - 83.0)) 100.0 0.0 0.0 0.0 0.0 73.0 69.0 78.0 68.0 (jr_i8 (0.0 - 82.0)) 66.0 96.0 (jr_i8 (0.0 - 126.0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_radioOff l_this (jr_arrayOfL (reduce [(jr_i8 (0.0 - 119.0)) 80.0 78.0 71.0 13.0 10.0 26.0 10.0 0.0 0.0 0.0 13.0 73.0 72.0 68.0 82.0 0.0 0.0 0.0 11.0 0.0 0.0 0.0 11.0 2.0 3.0 0.0 0.0 0.0 (jr_i8 (0.0 - 44.0)) (jr_i8 (0.0 - 62.0)) (jr_i8 (0.0 - 97.0)) (jr_i8 (0.0 - 75.0)) 0.0 0.0 0.0 9.0 80.0 76.0 84.0 69.0 (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) 106.0 106.0 106.0 (jr_i8 (0.0 - 44.0)) 13.0 (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 24.0)) 0.0 0.0 0.0 42.0 73.0 68.0 65.0 84.0 120.0 (jr_i8 (0.0 - 38.0)) 99.0 96.0 90.0 (jr_i8 (0.0 - 59.0)) (jr_i8 (0.0 - 64.0)) 32.0 (jr_i8 (0.0 - 63.0)) 48.0 (jr_i8 (0.0 - 127.0)) 65.0 (jr_i8 (0.0 - 127.0)) 65.0 (jr_i8 (0.0 - 127.0)) 41.0 (jr_i8 (0.0 - 127.0)) (jr_i8 (0.0 - 31.0)) 5.0 19.0 3.0 3.0 3.0 50.0 102.0 80.0 96.0 80.0 96.0 (jr_i8 (0.0 - 6.0)) (jr_i8 (0.0 - 63.0)) 80.0 (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 64.0)) (jr_i8 (0.0 - 76.0)) (jr_i8 (0.0 - 118.0)) 1.0 0.0 113.0 24.0 5.0 61.0 73.0 (jr_i8 (0.0 - 68.0)) (jr_i8 (0.0 - 100.0)) 98.0 0.0 0.0 0.0 0.0 73.0 69.0 78.0 68.0 (jr_i8 (0.0 - 82.0)) 66.0 96.0 (jr_i8 (0.0 - 126.0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_radioOn l_this (jr_arrayOfL (reduce [(jr_i8 (0.0 - 119.0)) 80.0 78.0 71.0 13.0 10.0 26.0 10.0 0.0 0.0 0.0 13.0 73.0 72.0 68.0 82.0 0.0 0.0 0.0 11.0 0.0 0.0 0.0 11.0 2.0 3.0 0.0 0.0 0.0 (jr_i8 (0.0 - 44.0)) (jr_i8 (0.0 - 62.0)) (jr_i8 (0.0 - 97.0)) (jr_i8 (0.0 - 75.0)) 0.0 0.0 0.0 12.0 80.0 76.0 84.0 69.0 (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 1.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) (jr_i8 (0.0 - 69.0)) 106.0 106.0 106.0 2.0 2.0 2.0 106.0 (jr_i8 (0.0 - 103.0)) 14.0 (jr_i8 (0.0 - 47.0)) 0.0 0.0 0.0 50.0 73.0 68.0 65.0 84.0 120.0 (jr_i8 (0.0 - 38.0)) 5.0 (jr_i8 (0.0 - 63.0)) 65.0 13.0 0.0 32.0 12.0 4.0 (jr_i8 (0.0 - 63.0)) (jr_i8 (0.0 - 19.0)) (jr_i8 (0.0 - 11.0)) (jr_i8 (0.0 - 117.0)) 1.0 18.0 68.0 (jr_i8 (0.0 - 100.0)) 10.0 52.0 19.0 94.0 72.0 64.0 17.0 101.0 (jr_i8 (0.0 - 122.0)) 44.0 (jr_i8 (0.0 - 44.0)) (jr_i8 (0.0 - 29.0)) 98.0 (jr_i8 (0.0 - 52.0)) 89.0 77.0 (jr_i8 (0.0 - 102.0)) 40.0 2.0 85.0 (jr_i8 (0.0 - 95.0)) (jr_i8 (0.0 - 73.0)) (jr_i8 (0.0 - 63.0)) (jr_i8 (0.0 - 104.0)) (jr_i8 (0.0 - 63.0)) 37.0 (jr_i8 (0.0 - 117.0)) 15.0 (jr_i8 (0.0 - 40.0)) 119.0 10.0 41.0 78.0 26.0 (jr_i8 (0.0 - 79.0)) 59.0 0.0 0.0 0.0 0.0 73.0 69.0 78.0 68.0 (jr_i8 (0.0 - 82.0)) 66.0 96.0 (jr_i8 (0.0 - 126.0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_midpUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgMultiOffO l_this (jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil l_this) (ChoiceGroupImageFactory__uget_multiOff l_this) 0.0 (jr_alen (ChoiceGroupImageFactory__uget_multiOff l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgMultiOnO l_this (jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil l_this) (ChoiceGroupImageFactory__uget_multiOn l_this) 0.0 (jr_alen (ChoiceGroupImageFactory__uget_multiOn l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOffO l_this (jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil l_this) (ChoiceGroupImageFactory__uget_radioOff l_this) 0.0 (jr_alen (ChoiceGroupImageFactory__uget_radioOff l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOnO l_this (jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil l_this) (ChoiceGroupImageFactory__uget_radioOn l_this) 0.0 (jr_alen (ChoiceGroupImageFactory__uget_radioOn l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgMultiOff l_this (ChoiceGroupImageFactory__uget_imgMultiOffO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgMultiOn l_this (ChoiceGroupImageFactory__uget_imgMultiOnO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOff l_this (ChoiceGroupImageFactory__uget_imgRadioOffO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOn l_this (ChoiceGroupImageFactory__uget_imgRadioOnO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imageArray l_this (jr_arrayOfL (reduce [(ChoiceGroupImageFactory__uget_imgMultiOff l_this) (ChoiceGroupImageFactory__uget_imgMultiOn l_this) (ChoiceGroupImageFactory__uget_imgRadioOff l_this) (ChoiceGroupImageFactory__uget_imgRadioOn l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ChoiceGroupImageFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ChoiceGroupImageFactory__initFields l_this)
    0.0
]
ChoiceGroupImageFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ChoiceGroupImageFactory__clinit)
    l_this: (jnew jcid_ChoiceGroupImageFactory jsize_ChoiceGroupImageFactory)
    (ChoiceGroupImageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ChoiceGroupImageFactory__s_getInstance_0: func [] [
    (ChoiceGroupImageFactory__clinit)
    return (ChoiceGroupImageFactory__sget_instance)
    return 0.0
    0.0
]
ChoiceGroupImageFactory__m_getImageArray_0: func [l_this] [
    return (ChoiceGroupImageFactory__uget_imageArray l_this)
    return 0.0
    0.0
]
ChoiceGroupImageFactory__m_init_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (ChoiceGroupImageFactory__uset_imgMultiOff l_this (jr_aget l_l_imageArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ChoiceGroupImageFactory__uget_imageArray l_this) 0.0 (ChoiceGroupImageFactory__uget_imgMultiOff l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgMultiOn l_this (jr_aget l_l_imageArray 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ChoiceGroupImageFactory__uget_imageArray l_this) 1.0 (ChoiceGroupImageFactory__uget_imgMultiOn l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOff l_this (jr_aget l_l_imageArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ChoiceGroupImageFactory__uget_imageArray l_this) 2.0 (ChoiceGroupImageFactory__uget_imgRadioOff l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChoiceGroupImageFactory__uset_imgRadioOn l_this (jr_aget l_l_imageArray 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ChoiceGroupImageFactory__uget_imageArray l_this) 3.0 (ChoiceGroupImageFactory__uget_imgRadioOn l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

