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
; jpackage org.allbinary.math
; jclass NoDecimalTrigTable extends Object
; jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
NoDecimalTrigTable__sinit: 0.0
NoDecimalTrigTable__sv_instance: 0.0
NoDecimalTrigTable__sget_instance: func [] [
    (NoDecimalTrigTable__clinit)
    return NoDecimalTrigTable__sv_instance
    0.0
]
NoDecimalTrigTable__sset_instance: func [l_v] [
    (NoDecimalTrigTable__clinit)
    NoDecimalTrigTable__sv_instance: l_v
    return l_v
    0.0
]
NoDecimalTrigTable__clinit: func [] [
    if (not (NoDecimalTrigTable__sinit == 0.0)) [
        return 0.0
    ]
    NoDecimalTrigTable__sinit: 1.0
    (Object__clinit)
    NoDecimalTrigTable__sv_instance: (NoDecimalTrigTable__new_0)
    return 0.0
    0.0
]
NoDecimalTrigTable__initFields: func [l_this] [
    (NoDecimalTrigTable__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoDecimalTrigTable__uset_SCALE l_this 10000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoDecimalTrigTable__s_getInstance_0: func [] [
    (NoDecimalTrigTable__clinit)
    return (NoDecimalTrigTable__sget_instance)
    return 0.0
    0.0
]
NoDecimalTrigTable__init_0: func [l_this /local l_l_TOTAL_ANGLE l_l_MAX_VALUE] [
    l_l_TOTAL_ANGLE: 0.0 l_l_MAX_VALUE: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoDecimalTrigTable__initFields l_this)
    l_l_TOTAL_ANGLE: (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_MAX_VALUE: (Integer__sget_MAX_VALUE)
    (NoDecimalTrigTable__uset_noDecimalSin l_this (jr_newArray l_l_TOTAL_ANGLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoDecimalTrigTable__uset_noDecimalCos l_this (jr_newArray l_l_TOTAL_ANGLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoDecimalTrigTable__uset_noDecimalTan l_this (jr_newArray (ji (l_l_TOTAL_ANGLE + 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 1.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 2.0 348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 3.0 523.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 4.0 697.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 5.0 871.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 6.0 1045.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 7.0 1218.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 8.0 1391.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 9.0 1564.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 10.0 1736.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 11.0 1908.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 12.0 2079.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 13.0 2249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 14.0 2419.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 15.0 2588.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 16.0 2756.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 17.0 2923.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 18.0 3090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 19.0 3255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 20.0 3420.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 21.0 3583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 22.0 3746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 23.0 3907.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 24.0 4067.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 25.0 4226.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 26.0 4383.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 27.0 4539.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 28.0 4694.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 29.0 4848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 30.0 4999.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 31.0 5150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 32.0 5299.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 33.0 5446.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 34.0 5591.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 35.0 5735.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 36.0 5877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 37.0 6018.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 38.0 6156.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 39.0 6293.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 40.0 6427.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 41.0 6560.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 42.0 6691.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 43.0 6819.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 44.0 6946.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 45.0 7071.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 46.0 7193.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 47.0 7313.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 48.0 7431.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 49.0 7547.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 50.0 7660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 51.0 7771.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 52.0 7880.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 53.0 7986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 54.0 8090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 55.0 8191.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 56.0 8290.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 57.0 8386.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 58.0 8480.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 59.0 8571.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 60.0 8660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 61.0 8746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 62.0 8829.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 63.0 8910.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 64.0 8987.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 65.0 9063.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 66.0 9135.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 67.0 9205.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 68.0 9271.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 69.0 9335.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 70.0 9396.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 71.0 9455.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 72.0 9510.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 73.0 9563.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 74.0 9612.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 75.0 9659.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 76.0 9702.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 77.0 9743.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 78.0 9781.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 79.0 9816.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 80.0 9848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 81.0 9876.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 82.0 9902.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 83.0 9925.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 84.0 9945.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 85.0 9961.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 86.0 9975.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 87.0 9986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 88.0 9993.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 89.0 9998.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 90.0 10000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 91.0 9998.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 92.0 9993.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 93.0 9986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 94.0 9975.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 95.0 9961.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 96.0 9945.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 97.0 9925.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 98.0 9902.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 99.0 9876.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 100.0 9848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 101.0 9816.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 102.0 9781.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 103.0 9743.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 104.0 9702.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 105.0 9659.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 106.0 9612.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 107.0 9563.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 108.0 9510.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 109.0 9455.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 110.0 9396.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 111.0 9335.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 112.0 9271.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 113.0 9205.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 114.0 9135.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 115.0 9063.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 116.0 8987.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 117.0 8910.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 118.0 8829.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 119.0 8746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 120.0 8660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 121.0 8571.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 122.0 8480.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 123.0 8386.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 124.0 8290.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 125.0 8191.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 126.0 8090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 127.0 7986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 128.0 7880.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 129.0 7771.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 130.0 7660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 131.0 7547.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 132.0 7431.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 133.0 7313.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 134.0 7193.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 135.0 7071.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 136.0 6946.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 137.0 6819.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 138.0 6691.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 139.0 6560.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 140.0 6427.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 141.0 6293.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 142.0 6156.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 143.0 6018.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 144.0 5877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 145.0 5735.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 146.0 5591.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 147.0 5446.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 148.0 5299.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 149.0 5150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 150.0 4999.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 151.0 4848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 152.0 4694.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 153.0 4539.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 154.0 4383.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 155.0 4226.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 156.0 4067.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 157.0 3907.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 158.0 3746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 159.0 3583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 160.0 3420.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 161.0 3255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 162.0 3090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 163.0 2923.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 164.0 2756.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 165.0 2588.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 166.0 2419.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 167.0 2249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 168.0 2079.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 169.0 1908.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 170.0 1736.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 171.0 1564.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 172.0 1391.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 173.0 1218.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 174.0 1045.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 175.0 871.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 176.0 697.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 177.0 523.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 178.0 348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 179.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 180.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 181.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 182.0 (0.0 - 348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 183.0 (0.0 - 523.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 184.0 (0.0 - 697.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 185.0 (0.0 - 871.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 186.0 (0.0 - 1045.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 187.0 (0.0 - 1218.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 188.0 (0.0 - 1391.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 189.0 (0.0 - 1564.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 190.0 (0.0 - 1736.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 191.0 (0.0 - 1908.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 192.0 (0.0 - 2079.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 193.0 (0.0 - 2249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 194.0 (0.0 - 2419.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 195.0 (0.0 - 2588.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 196.0 (0.0 - 2756.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 197.0 (0.0 - 2923.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 198.0 (0.0 - 3090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 199.0 (0.0 - 3255.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 200.0 (0.0 - 3420.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 201.0 (0.0 - 3583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 202.0 (0.0 - 3746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 203.0 (0.0 - 3907.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 204.0 (0.0 - 4067.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 205.0 (0.0 - 4226.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 206.0 (0.0 - 4383.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 207.0 (0.0 - 4539.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 208.0 (0.0 - 4694.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 209.0 (0.0 - 4848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 210.0 (0.0 - 5000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 211.0 (0.0 - 5150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 212.0 (0.0 - 5299.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 213.0 (0.0 - 5446.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 214.0 (0.0 - 5591.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 215.0 (0.0 - 5735.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 216.0 (0.0 - 5877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 217.0 (0.0 - 6018.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 218.0 (0.0 - 6156.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 219.0 (0.0 - 6293.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 220.0 (0.0 - 6427.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 221.0 (0.0 - 6560.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 222.0 (0.0 - 6691.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 223.0 (0.0 - 6819.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 224.0 (0.0 - 6946.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 225.0 (0.0 - 7071.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 226.0 (0.0 - 7193.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 227.0 (0.0 - 7313.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 228.0 (0.0 - 7431.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 229.0 (0.0 - 7547.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 230.0 (0.0 - 7660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 231.0 (0.0 - 7771.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 232.0 (0.0 - 7880.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 233.0 (0.0 - 7986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 234.0 (0.0 - 8090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 235.0 (0.0 - 8191.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 236.0 (0.0 - 8290.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 237.0 (0.0 - 8386.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 238.0 (0.0 - 8480.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 239.0 (0.0 - 8571.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 240.0 (0.0 - 8660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 241.0 (0.0 - 8746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 242.0 (0.0 - 8829.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 243.0 (0.0 - 8910.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 244.0 (0.0 - 8987.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 245.0 (0.0 - 9063.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 246.0 (0.0 - 9135.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 247.0 (0.0 - 9205.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 248.0 (0.0 - 9271.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 249.0 (0.0 - 9335.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 250.0 (0.0 - 9396.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 251.0 (0.0 - 9455.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 252.0 (0.0 - 9510.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 253.0 (0.0 - 9563.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 254.0 (0.0 - 9612.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 255.0 (0.0 - 9659.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 256.0 (0.0 - 9702.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 257.0 (0.0 - 9743.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 258.0 (0.0 - 9781.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 259.0 (0.0 - 9816.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 260.0 (0.0 - 9848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 261.0 (0.0 - 9876.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 262.0 (0.0 - 9902.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 263.0 (0.0 - 9925.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 264.0 (0.0 - 9945.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 265.0 (0.0 - 9961.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 266.0 (0.0 - 9975.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 267.0 (0.0 - 9986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 268.0 (0.0 - 9993.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 269.0 (0.0 - 9998.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 270.0 (0.0 - 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 271.0 (0.0 - 9998.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 272.0 (0.0 - 9993.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 273.0 (0.0 - 9986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 274.0 (0.0 - 9975.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 275.0 (0.0 - 9961.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 276.0 (0.0 - 9945.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 277.0 (0.0 - 9925.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 278.0 (0.0 - 9902.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 279.0 (0.0 - 9876.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 280.0 (0.0 - 9848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 281.0 (0.0 - 9816.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 282.0 (0.0 - 9781.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 283.0 (0.0 - 9743.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 284.0 (0.0 - 9702.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 285.0 (0.0 - 9659.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 286.0 (0.0 - 9612.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 287.0 (0.0 - 9563.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 288.0 (0.0 - 9510.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 289.0 (0.0 - 9455.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 290.0 (0.0 - 9396.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 291.0 (0.0 - 9335.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 292.0 (0.0 - 9271.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 293.0 (0.0 - 9205.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 294.0 (0.0 - 9135.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 295.0 (0.0 - 9063.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 296.0 (0.0 - 8987.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 297.0 (0.0 - 8910.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 298.0 (0.0 - 8829.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 299.0 (0.0 - 8746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 300.0 (0.0 - 8660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 301.0 (0.0 - 8571.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 302.0 (0.0 - 8480.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 303.0 (0.0 - 8386.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 304.0 (0.0 - 8290.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 305.0 (0.0 - 8191.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 306.0 (0.0 - 8090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 307.0 (0.0 - 7986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 308.0 (0.0 - 7880.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 309.0 (0.0 - 7771.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 310.0 (0.0 - 7660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 311.0 (0.0 - 7547.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 312.0 (0.0 - 7431.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 313.0 (0.0 - 7313.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 314.0 (0.0 - 7193.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 315.0 (0.0 - 7071.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 316.0 (0.0 - 6946.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 317.0 (0.0 - 6819.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 318.0 (0.0 - 6691.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 319.0 (0.0 - 6560.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 320.0 (0.0 - 6427.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 321.0 (0.0 - 6293.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 322.0 (0.0 - 6156.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 323.0 (0.0 - 6018.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 324.0 (0.0 - 5877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 325.0 (0.0 - 5735.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 326.0 (0.0 - 5591.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 327.0 (0.0 - 5446.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 328.0 (0.0 - 5299.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 329.0 (0.0 - 5150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 330.0 (0.0 - 5000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 331.0 (0.0 - 4848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 332.0 (0.0 - 4694.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 333.0 (0.0 - 4539.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 334.0 (0.0 - 4383.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 335.0 (0.0 - 4226.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 336.0 (0.0 - 4067.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 337.0 (0.0 - 3907.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 338.0 (0.0 - 3746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 339.0 (0.0 - 3583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 340.0 (0.0 - 3420.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 341.0 (0.0 - 3255.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 342.0 (0.0 - 3090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 343.0 (0.0 - 2923.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 344.0 (0.0 - 2756.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 345.0 (0.0 - 2588.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 346.0 (0.0 - 2419.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 347.0 (0.0 - 2249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 348.0 (0.0 - 2079.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 349.0 (0.0 - 1908.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 350.0 (0.0 - 1736.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 351.0 (0.0 - 1564.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 352.0 (0.0 - 1391.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 353.0 (0.0 - 1218.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 354.0 (0.0 - 1045.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 355.0 (0.0 - 871.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 356.0 (0.0 - 697.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 357.0 (0.0 - 523.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 358.0 (0.0 - 348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalSin l_this) 359.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 0.0 10000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 1.0 9998.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 2.0 9993.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 3.0 9986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 4.0 9975.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 5.0 9961.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 6.0 9945.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 7.0 9925.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 8.0 9902.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 9.0 9876.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 10.0 9848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 11.0 9816.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 12.0 9781.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 13.0 9743.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 14.0 9702.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 15.0 9659.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 16.0 9612.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 17.0 9563.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 18.0 9510.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 19.0 9455.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 20.0 9396.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 21.0 9335.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 22.0 9271.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 23.0 9205.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 24.0 9135.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 25.0 9063.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 26.0 8987.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 27.0 8910.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 28.0 8829.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 29.0 8746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 30.0 8660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 31.0 8571.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 32.0 8480.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 33.0 8386.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 34.0 8290.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 35.0 8191.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 36.0 8090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 37.0 7986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 38.0 7880.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 39.0 7771.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 40.0 7660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 41.0 7547.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 42.0 7431.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 43.0 7313.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 44.0 7193.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 45.0 7071.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 46.0 6946.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 47.0 6819.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 48.0 6691.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 49.0 6560.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 50.0 6427.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 51.0 6293.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 52.0 6156.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 53.0 6018.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 54.0 5877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 55.0 5735.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 56.0 5591.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 57.0 5446.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 58.0 5299.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 59.0 5150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 60.0 5000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 61.0 4848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 62.0 4694.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 63.0 4539.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 64.0 4383.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 65.0 4226.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 66.0 4067.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 67.0 3907.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 68.0 3746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 69.0 3583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 70.0 3420.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 71.0 3255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 72.0 3090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 73.0 2923.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 74.0 2756.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 75.0 2588.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 76.0 2419.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 77.0 2249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 78.0 2079.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 79.0 1908.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 80.0 1736.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 81.0 1564.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 82.0 1391.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 83.0 1218.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 84.0 1045.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 85.0 871.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 86.0 697.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 87.0 523.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 88.0 348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 89.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 90.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 91.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 92.0 (0.0 - 348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 93.0 (0.0 - 523.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 94.0 (0.0 - 697.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 95.0 (0.0 - 871.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 96.0 (0.0 - 1045.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 97.0 (0.0 - 1218.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 98.0 (0.0 - 1391.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 99.0 (0.0 - 1564.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 100.0 (0.0 - 1736.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 101.0 (0.0 - 1908.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 102.0 (0.0 - 2079.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 103.0 (0.0 - 2249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 104.0 (0.0 - 2419.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 105.0 (0.0 - 2588.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 106.0 (0.0 - 2756.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 107.0 (0.0 - 2923.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 108.0 (0.0 - 3090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 109.0 (0.0 - 3255.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 110.0 (0.0 - 3420.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 111.0 (0.0 - 3583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 112.0 (0.0 - 3746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 113.0 (0.0 - 3907.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 114.0 (0.0 - 4067.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 115.0 (0.0 - 4226.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 116.0 (0.0 - 4383.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 117.0 (0.0 - 4539.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 118.0 (0.0 - 4694.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 119.0 (0.0 - 4848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 120.0 (0.0 - 4999.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 121.0 (0.0 - 5150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 122.0 (0.0 - 5299.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 123.0 (0.0 - 5446.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 124.0 (0.0 - 5591.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 125.0 (0.0 - 5735.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 126.0 (0.0 - 5877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 127.0 (0.0 - 6018.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 128.0 (0.0 - 6156.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 129.0 (0.0 - 6293.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 130.0 (0.0 - 6427.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 131.0 (0.0 - 6560.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 132.0 (0.0 - 6691.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 133.0 (0.0 - 6819.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 134.0 (0.0 - 6946.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 135.0 (0.0 - 7071.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 136.0 (0.0 - 7193.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 137.0 (0.0 - 7313.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 138.0 (0.0 - 7431.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 139.0 (0.0 - 7547.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 140.0 (0.0 - 7660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 141.0 (0.0 - 7771.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 142.0 (0.0 - 7880.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 143.0 (0.0 - 7986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 144.0 (0.0 - 8090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 145.0 (0.0 - 8191.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 146.0 (0.0 - 8290.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 147.0 (0.0 - 8386.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 148.0 (0.0 - 8480.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 149.0 (0.0 - 8571.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 150.0 (0.0 - 8660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 151.0 (0.0 - 8746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 152.0 (0.0 - 8829.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 153.0 (0.0 - 8910.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 154.0 (0.0 - 8987.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 155.0 (0.0 - 9063.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 156.0 (0.0 - 9135.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 157.0 (0.0 - 9205.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 158.0 (0.0 - 9271.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 159.0 (0.0 - 9335.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 160.0 (0.0 - 9396.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 161.0 (0.0 - 9455.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 162.0 (0.0 - 9510.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 163.0 (0.0 - 9563.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 164.0 (0.0 - 9612.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 165.0 (0.0 - 9659.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 166.0 (0.0 - 9702.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 167.0 (0.0 - 9743.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 168.0 (0.0 - 9781.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 169.0 (0.0 - 9816.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 170.0 (0.0 - 9848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 171.0 (0.0 - 9876.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 172.0 (0.0 - 9902.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 173.0 (0.0 - 9925.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 174.0 (0.0 - 9945.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 175.0 (0.0 - 9961.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 176.0 (0.0 - 9975.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 177.0 (0.0 - 9986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 178.0 (0.0 - 9993.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 179.0 (0.0 - 9998.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 180.0 (0.0 - 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 181.0 (0.0 - 9998.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 182.0 (0.0 - 9993.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 183.0 (0.0 - 9986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 184.0 (0.0 - 9975.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 185.0 (0.0 - 9961.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 186.0 (0.0 - 9945.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 187.0 (0.0 - 9925.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 188.0 (0.0 - 9902.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 189.0 (0.0 - 9876.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 190.0 (0.0 - 9848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 191.0 (0.0 - 9816.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 192.0 (0.0 - 9781.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 193.0 (0.0 - 9743.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 194.0 (0.0 - 9702.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 195.0 (0.0 - 9659.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 196.0 (0.0 - 9612.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 197.0 (0.0 - 9563.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 198.0 (0.0 - 9510.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 199.0 (0.0 - 9455.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 200.0 (0.0 - 9396.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 201.0 (0.0 - 9335.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 202.0 (0.0 - 9271.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 203.0 (0.0 - 9205.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 204.0 (0.0 - 9135.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 205.0 (0.0 - 9063.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 206.0 (0.0 - 8987.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 207.0 (0.0 - 8910.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 208.0 (0.0 - 8829.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 209.0 (0.0 - 8746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 210.0 (0.0 - 8660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 211.0 (0.0 - 8571.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 212.0 (0.0 - 8480.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 213.0 (0.0 - 8386.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 214.0 (0.0 - 8290.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 215.0 (0.0 - 8191.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 216.0 (0.0 - 8090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 217.0 (0.0 - 7986.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 218.0 (0.0 - 7880.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 219.0 (0.0 - 7771.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 220.0 (0.0 - 7660.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 221.0 (0.0 - 7547.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 222.0 (0.0 - 7431.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 223.0 (0.0 - 7313.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 224.0 (0.0 - 7193.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 225.0 (0.0 - 7071.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 226.0 (0.0 - 6946.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 227.0 (0.0 - 6819.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 228.0 (0.0 - 6691.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 229.0 (0.0 - 6560.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 230.0 (0.0 - 6427.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 231.0 (0.0 - 6293.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 232.0 (0.0 - 6156.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 233.0 (0.0 - 6018.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 234.0 (0.0 - 5877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 235.0 (0.0 - 5735.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 236.0 (0.0 - 5591.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 237.0 (0.0 - 5446.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 238.0 (0.0 - 5299.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 239.0 (0.0 - 5150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 240.0 (0.0 - 5000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 241.0 (0.0 - 4848.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 242.0 (0.0 - 4694.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 243.0 (0.0 - 4539.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 244.0 (0.0 - 4383.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 245.0 (0.0 - 4226.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 246.0 (0.0 - 4067.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 247.0 (0.0 - 3907.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 248.0 (0.0 - 3746.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 249.0 (0.0 - 3583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 250.0 (0.0 - 3420.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 251.0 (0.0 - 3255.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 252.0 (0.0 - 3090.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 253.0 (0.0 - 2923.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 254.0 (0.0 - 2756.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 255.0 (0.0 - 2588.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 256.0 (0.0 - 2419.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 257.0 (0.0 - 2249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 258.0 (0.0 - 2079.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 259.0 (0.0 - 1908.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 260.0 (0.0 - 1736.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 261.0 (0.0 - 1564.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 262.0 (0.0 - 1391.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 263.0 (0.0 - 1218.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 264.0 (0.0 - 1045.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 265.0 (0.0 - 871.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 266.0 (0.0 - 697.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 267.0 (0.0 - 523.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 268.0 (0.0 - 348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 269.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 270.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 271.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 272.0 348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 273.0 523.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 274.0 697.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 275.0 871.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 276.0 1045.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 277.0 1218.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 278.0 1391.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 279.0 1564.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 280.0 1736.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 281.0 1908.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 282.0 2079.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 283.0 2249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 284.0 2419.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 285.0 2588.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 286.0 2756.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 287.0 2923.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 288.0 3090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 289.0 3255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 290.0 3420.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 291.0 3583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 292.0 3746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 293.0 3907.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 294.0 4067.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 295.0 4226.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 296.0 4383.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 297.0 4539.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 298.0 4694.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 299.0 4848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 300.0 5000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 301.0 5150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 302.0 5299.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 303.0 5446.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 304.0 5591.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 305.0 5735.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 306.0 5877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 307.0 6018.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 308.0 6156.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 309.0 6293.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 310.0 6427.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 311.0 6560.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 312.0 6691.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 313.0 6819.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 314.0 6946.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 315.0 7071.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 316.0 7193.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 317.0 7313.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 318.0 7431.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 319.0 7547.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 320.0 7660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 321.0 7771.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 322.0 7880.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 323.0 7986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 324.0 8090.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 325.0 8191.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 326.0 8290.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 327.0 8386.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 328.0 8480.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 329.0 8571.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 330.0 8660.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 331.0 8746.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 332.0 8829.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 333.0 8910.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 334.0 8987.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 335.0 9063.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 336.0 9135.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 337.0 9205.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 338.0 9271.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 339.0 9335.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 340.0 9396.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 341.0 9455.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 342.0 9510.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 343.0 9563.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 344.0 9612.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 345.0 9659.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 346.0 9702.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 347.0 9743.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 348.0 9781.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 349.0 9816.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 350.0 9848.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 351.0 9876.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 352.0 9902.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 353.0 9925.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 354.0 9945.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 355.0 9961.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 356.0 9975.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 357.0 9986.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 358.0 9993.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalCos l_this) 359.0 9998.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 1.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 2.0 349.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 3.0 524.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 4.0 699.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 5.0 874.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 6.0 1051.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 7.0 1227.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 8.0 1405.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 9.0 1583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 10.0 1763.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 11.0 1943.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 12.0 2125.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 13.0 2308.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 14.0 2493.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 15.0 2679.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 16.0 2867.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 17.0 3057.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 18.0 3249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 19.0 3443.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 20.0 3639.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 21.0 3838.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 22.0 4040.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 23.0 4244.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 24.0 4452.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 25.0 4663.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 26.0 4877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 27.0 5095.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 28.0 5317.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 29.0 5543.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 30.0 5773.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 31.0 6008.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 32.0 6248.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 33.0 6494.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 34.0 6745.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 35.0 7002.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 36.0 7265.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 37.0 7535.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 38.0 7812.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 39.0 8097.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 40.0 8390.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 41.0 8692.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 42.0 9004.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 43.0 9325.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 44.0 9656.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 45.0 9999.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 46.0 10355.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 47.0 10723.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 48.0 11106.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 49.0 11503.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 50.0 11917.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 51.0 12348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 52.0 12799.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 53.0 13270.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 54.0 13763.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 55.0 14281.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 56.0 14825.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 57.0 15398.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 58.0 16003.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 59.0 16642.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 60.0 17320.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 61.0 18040.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 62.0 18807.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 63.0 19626.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 64.0 20503.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 65.0 21445.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 66.0 22460.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 67.0 23558.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 68.0 24750.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 69.0 26050.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 70.0 27474.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 71.0 29042.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 72.0 30776.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 73.0 32708.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 74.0 34874.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 75.0 37320.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 76.0 40107.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 77.0 43314.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 78.0 47046.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 79.0 51445.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 80.0 56712.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 81.0 63137.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 82.0 71153.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 83.0 81443.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 84.0 95143.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 85.0 114300.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 86.0 143006.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 87.0 190811.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 88.0 286362.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 89.0 572899.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 90.0 l_l_MAX_VALUE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 91.0 (0.0 - 572899.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 92.0 (0.0 - 286362.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 93.0 (0.0 - 190811.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 94.0 (0.0 - 143006.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 95.0 (0.0 - 114300.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 96.0 (0.0 - 95143.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 97.0 (0.0 - 81443.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 98.0 (0.0 - 71153.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 99.0 (0.0 - 63137.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 100.0 (0.0 - 56712.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 101.0 (0.0 - 51445.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 102.0 (0.0 - 47046.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 103.0 (0.0 - 43314.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 104.0 (0.0 - 40107.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 105.0 (0.0 - 37320.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 106.0 (0.0 - 34874.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 107.0 (0.0 - 32708.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 108.0 (0.0 - 30776.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 109.0 (0.0 - 29042.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 110.0 (0.0 - 27474.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 111.0 (0.0 - 26050.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 112.0 (0.0 - 24750.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 113.0 (0.0 - 23558.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 114.0 (0.0 - 22460.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 115.0 (0.0 - 21445.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 116.0 (0.0 - 20503.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 117.0 (0.0 - 19626.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 118.0 (0.0 - 18807.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 119.0 (0.0 - 18040.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 120.0 (0.0 - 17320.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 121.0 (0.0 - 16642.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 122.0 (0.0 - 16003.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 123.0 (0.0 - 15398.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 124.0 (0.0 - 14825.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 125.0 (0.0 - 14281.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 126.0 (0.0 - 13763.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 127.0 (0.0 - 13270.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 128.0 (0.0 - 12799.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 129.0 (0.0 - 12348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 130.0 (0.0 - 11917.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 131.0 (0.0 - 11503.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 132.0 (0.0 - 11106.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 133.0 (0.0 - 10723.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 134.0 (0.0 - 10355.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 135.0 (0.0 - 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 136.0 (0.0 - 9656.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 137.0 (0.0 - 9325.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 138.0 (0.0 - 9004.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 139.0 (0.0 - 8692.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 140.0 (0.0 - 8390.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 141.0 (0.0 - 8097.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 142.0 (0.0 - 7812.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 143.0 (0.0 - 7535.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 144.0 (0.0 - 7265.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 145.0 (0.0 - 7002.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 146.0 (0.0 - 6745.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 147.0 (0.0 - 6494.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 148.0 (0.0 - 6248.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 149.0 (0.0 - 6008.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 150.0 (0.0 - 5773.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 151.0 (0.0 - 5543.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 152.0 (0.0 - 5317.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 153.0 (0.0 - 5095.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 154.0 (0.0 - 4877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 155.0 (0.0 - 4663.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 156.0 (0.0 - 4452.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 157.0 (0.0 - 4244.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 158.0 (0.0 - 4040.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 159.0 (0.0 - 3838.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 160.0 (0.0 - 3639.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 161.0 (0.0 - 3443.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 162.0 (0.0 - 3249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 163.0 (0.0 - 3057.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 164.0 (0.0 - 2867.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 165.0 (0.0 - 2679.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 166.0 (0.0 - 2493.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 167.0 (0.0 - 2308.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 168.0 (0.0 - 2125.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 169.0 (0.0 - 1943.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 170.0 (0.0 - 1763.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 171.0 (0.0 - 1583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 172.0 (0.0 - 1405.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 173.0 (0.0 - 1227.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 174.0 (0.0 - 1051.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 175.0 (0.0 - 874.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 176.0 (0.0 - 699.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 177.0 (0.0 - 524.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 178.0 (0.0 - 349.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 179.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 180.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 181.0 174.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 182.0 349.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 183.0 524.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 184.0 699.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 185.0 874.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 186.0 1051.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 187.0 1227.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 188.0 1405.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 189.0 1583.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 190.0 1763.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 191.0 1943.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 192.0 2125.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 193.0 2308.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 194.0 2493.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 195.0 2679.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 196.0 2867.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 197.0 3057.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 198.0 3249.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 199.0 3443.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 200.0 3639.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 201.0 3838.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 202.0 4040.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 203.0 4244.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 204.0 4452.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 205.0 4663.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 206.0 4877.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 207.0 5095.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 208.0 5317.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 209.0 5543.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 210.0 5773.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 211.0 6008.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 212.0 6248.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 213.0 6494.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 214.0 6745.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 215.0 7002.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 216.0 7265.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 217.0 7535.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 218.0 7812.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 219.0 8097.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 220.0 8390.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 221.0 8692.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 222.0 9004.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 223.0 9325.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 224.0 9656.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 225.0 9999.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 226.0 10355.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 227.0 10723.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 228.0 11106.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 229.0 11503.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 230.0 11917.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 231.0 12348.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 232.0 12799.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 233.0 13270.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 234.0 13763.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 235.0 14281.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 236.0 14825.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 237.0 15398.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 238.0 16003.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 239.0 16642.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 240.0 17320.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 241.0 18040.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 242.0 18807.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 243.0 19626.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 244.0 20503.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 245.0 21445.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 246.0 22460.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 247.0 23558.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 248.0 24750.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 249.0 26050.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 250.0 27474.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 251.0 29042.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 252.0 30776.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 253.0 32708.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 254.0 34874.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 255.0 37320.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 256.0 40107.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 257.0 43314.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 258.0 47046.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 259.0 51445.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 260.0 56712.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 261.0 63137.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 262.0 71153.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 263.0 81443.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 264.0 95143.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 265.0 114300.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 266.0 143006.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 267.0 190811.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 268.0 286362.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 269.0 572899.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 270.0 l_l_MAX_VALUE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 271.0 (0.0 - 572899.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 272.0 (0.0 - 286362.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 273.0 (0.0 - 190811.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 274.0 (0.0 - 143006.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 275.0 (0.0 - 114300.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 276.0 (0.0 - 95143.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 277.0 (0.0 - 81443.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 278.0 (0.0 - 71153.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 279.0 (0.0 - 63137.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 280.0 (0.0 - 56712.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 281.0 (0.0 - 51445.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 282.0 (0.0 - 47046.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 283.0 (0.0 - 43314.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 284.0 (0.0 - 40107.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 285.0 (0.0 - 37320.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 286.0 (0.0 - 34874.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 287.0 (0.0 - 32708.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 288.0 (0.0 - 30776.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 289.0 (0.0 - 29042.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 290.0 (0.0 - 27474.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 291.0 (0.0 - 26050.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 292.0 (0.0 - 24750.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 293.0 (0.0 - 23558.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 294.0 (0.0 - 22460.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 295.0 (0.0 - 21445.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 296.0 (0.0 - 20503.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 297.0 (0.0 - 19626.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 298.0 (0.0 - 18807.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 299.0 (0.0 - 18040.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 300.0 (0.0 - 17320.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 301.0 (0.0 - 16642.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 302.0 (0.0 - 16003.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 303.0 (0.0 - 15398.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 304.0 (0.0 - 14825.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 305.0 (0.0 - 14281.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 306.0 (0.0 - 13763.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 307.0 (0.0 - 13270.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 308.0 (0.0 - 12799.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 309.0 (0.0 - 12348.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 310.0 (0.0 - 11917.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 311.0 (0.0 - 11503.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 312.0 (0.0 - 11106.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 313.0 (0.0 - 10723.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 314.0 (0.0 - 10355.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 315.0 (0.0 - 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 316.0 (0.0 - 9656.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 317.0 (0.0 - 9325.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 318.0 (0.0 - 9004.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 319.0 (0.0 - 8692.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 320.0 (0.0 - 8390.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 321.0 (0.0 - 8097.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 322.0 (0.0 - 7812.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 323.0 (0.0 - 7535.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 324.0 (0.0 - 7265.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 325.0 (0.0 - 7002.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 326.0 (0.0 - 6745.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 327.0 (0.0 - 6494.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 328.0 (0.0 - 6248.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 329.0 (0.0 - 6008.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 330.0 (0.0 - 5773.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 331.0 (0.0 - 5543.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 332.0 (0.0 - 5317.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 333.0 (0.0 - 5095.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 334.0 (0.0 - 4877.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 335.0 (0.0 - 4663.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 336.0 (0.0 - 4452.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 337.0 (0.0 - 4244.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 338.0 (0.0 - 4040.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 339.0 (0.0 - 3838.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 340.0 (0.0 - 3639.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 341.0 (0.0 - 3443.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 342.0 (0.0 - 3249.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 343.0 (0.0 - 3057.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 344.0 (0.0 - 2867.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 345.0 (0.0 - 2679.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 346.0 (0.0 - 2493.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 347.0 (0.0 - 2308.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 348.0 (0.0 - 2125.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 349.0 (0.0 - 1943.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 350.0 (0.0 - 1763.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 351.0 (0.0 - 1583.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 352.0 (0.0 - 1405.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 353.0 (0.0 - 1227.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 354.0 (0.0 - 1051.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 355.0 (0.0 - 874.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 356.0 (0.0 - 699.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 357.0 (0.0 - 524.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 358.0 (0.0 - 349.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 359.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (NoDecimalTrigTable__uget_noDecimalTan l_this) 0.0 (0.0 - 174.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoDecimalTrigTable__new_0: func [/local l_this] [
    l_this: 0.0
    (NoDecimalTrigTable__clinit)
    l_this: (jnew jcid_NoDecimalTrigTable jsize_NoDecimalTrigTable)
    (NoDecimalTrigTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoDecimalTrigTable__m_sin_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    return (jr_aget (NoDecimalTrigTable__uget_noDecimalSin l_this) l_l_angle)
    return 0.0
    0.0
]
NoDecimalTrigTable__m_cos_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    return (jr_aget (NoDecimalTrigTable__uget_noDecimalCos l_this) l_l_angle)
    return 0.0
    0.0
]
NoDecimalTrigTable__m_tan_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    return (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) l_l_angle)
    return 0.0
    0.0
]
NoDecimalTrigTable__m_antiTan_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy l_l_MAX_VALUE l_l_MIN_VALUE l_l_ratio l_l_dxl l_l_index l_jfirst_N106635 l_jfirst_N106432 l_jfirst_N106089 l_jfirst_N105886 l_l_stringBuffer] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_MAX_VALUE: 0.0 l_l_MIN_VALUE: 0.0 l_l_ratio: 0.0 l_l_dxl: 0.0 l_l_index: 0.0 l_jfirst_N106635: 0.0 l_jfirst_N106432: 0.0 l_jfirst_N106089: 0.0 l_jfirst_N105886: 0.0 l_l_stringBuffer: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_MAX_VALUE: (Integer__sget_MAX_VALUE)
    l_l_MIN_VALUE: (Integer__sget_MIN_VALUE)
    l_l_ratio: (jlsub l_l_MAX_VALUE 1.0)
    if ((either (not (l_l_dy == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_dxl: l_l_dx
        l_l_ratio: (jldiv (jlmul (NoDecimalTrigTable__uget_SCALE l_this) l_l_dxl) l_l_dy)
        if ((either (all [((either (l_l_dx <= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_ratio: (jm_abslong_1__hL (NoDecimalTrigTable__uget_mathUtil l_this) l_l_ratio)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    either ((either (all [((either (l_l_dx >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_index: 180.0
        l_jfirst_N106635: 1.0
        forever [
            if (not (l_jfirst_N106635 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N106635: 0.0
            if (not ((either (l_l_index > 90.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (l_l_ratio <= (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
                either ((either (l_l_ratio > (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0)))) [1.0] [0.0]) <> 0.0) [
                    return (jr_i16 l_l_index)
                ] [
                    if ((either (all [((either ((jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0))) == l_l_MAX_VALUE) [1.0] [0.0]) <> 0.0) ((either (l_l_ratio > l_l_MIN_VALUE) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        return (jr_i16 l_l_index)
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (all [((either (l_l_dx < 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_index: 270.0
            l_jfirst_N106432: 1.0
            forever [
                if (not (l_jfirst_N106432 <> 0.0)) [
                    l_l_index: (ji (l_l_index - 1.0))
                ]
                l_jfirst_N106432: 0.0
                if (not ((either (l_l_index > 180.0) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either (all [((either (l_l_ratio < (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) l_l_index)) [1.0] [0.0]) <> 0.0) ((either (l_l_ratio >= (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    return (jr_i16 l_l_index)
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (all [((either (l_l_dx < 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_index: (ji ((jr_alen (NoDecimalTrigTable__uget_noDecimalTan l_this)) - 1.0))
                l_jfirst_N106089: 1.0
                forever [
                    if (not (l_jfirst_N106089 <> 0.0)) [
                        l_l_index: (ji (l_l_index - 1.0))
                    ]
                    l_jfirst_N106089: 0.0
                    if (not ((either (l_l_index > 270.0) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    if ((either (l_l_ratio < (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
                        either ((either (l_l_ratio >= (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0)))) [1.0] [0.0]) <> 0.0) [
                            return (jr_i16 l_l_index)
                        ] [
                            if ((either (all [((either ((jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0))) == l_l_MAX_VALUE) [1.0] [0.0]) <> 0.0) ((either (l_l_ratio >= l_l_MIN_VALUE) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                return (jr_i16 l_l_index)
                            ]
                        ]
                    ]
                ]
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((either (all [((either (l_l_dx >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_index: 90.0
                    l_jfirst_N105886: 1.0
                    forever [
                        if (not (l_jfirst_N105886 <> 0.0)) [
                            l_l_index: (ji (l_l_index - 1.0))
                        ]
                        l_jfirst_N105886: 0.0
                        if (not ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        if ((either (all [((either (l_l_ratio < (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) l_l_index)) [1.0] [0.0]) <> 0.0) ((either (l_l_ratio >= (jr_aget (NoDecimalTrigTable__uget_noDecimalTan l_this) (ji (l_l_index - 1.0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            return (jr_i16 l_l_index)
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e38371ac738f291d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer l_l_ratio)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DX_LABEL (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DX_LABEL (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoDecimalTrigTable__m_antiTanDebug_4__pIIII: func [l_this l_p_screenX l_p_screenY l_p_targetX l_p_targetY /local l_l_screenX l_l_screenY l_l_targetX l_l_targetY l_l_METHOD_NAME l_l_TARGET_ANGLE l_l_stringMaker l_l_targetX2 l_l_targetY2 l_l_screenX2 l_l_screenY2 l_l_dx l_l_dy l_l_angleOfTarget l_l_angleFactory l_l_angle l_l_index l_jfirst_N108493 l_l_index2 l_jfirst_N108501] [
    l_l_screenX: 0.0 l_l_screenY: 0.0 l_l_targetX: 0.0 l_l_targetY: 0.0 l_l_METHOD_NAME: 0.0 l_l_TARGET_ANGLE: 0.0 l_l_stringMaker: 0.0 l_l_targetX2: 0.0 l_l_targetY2: 0.0 l_l_screenX2: 0.0 l_l_screenY2: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleOfTarget: 0.0 l_l_angleFactory: 0.0 l_l_angle: 0.0 l_l_index: 0.0 l_jfirst_N108493: 0.0 l_l_index2: 0.0 l_jfirst_N108501: 0.0
    l_l_screenX: l_p_screenX
    l_l_screenY: l_p_screenY
    l_l_targetX: l_p_targetX
    l_l_targetY: l_p_targetY
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_67c1f30191dddb99"))
    l_l_TARGET_ANGLE: (jr_str (jr_lit "jls_f096daea9bbd148b"))
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_548c8e575f2b1760"))) l_l_screenX) (jr_str (jr_lit "jls_16f372857731e10d"))) l_l_screenY) (jr_str (jr_lit "jls_e6b5ffc6e9faf826"))) l_l_targetX) (jr_str (jr_lit "jls_b403ffccb654808d"))) l_l_targetY)) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_targetX2: (ji (0.0 - l_l_targetX))
    l_l_targetY2: (ji (0.0 - l_l_targetY))
    l_l_screenX2: (ji (0.0 - l_l_screenX))
    l_l_screenY2: (ji (0.0 - l_l_screenY))
    l_l_dx: (jr_newArray 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dx 0.0 (ji (l_l_screenX - l_l_targetX)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dx 1.0 (ji (l_l_screenX - l_l_targetX2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dx 2.0 (ji (l_l_screenX2 - l_l_targetX)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dx 3.0 (ji (l_l_screenX2 - l_l_targetX2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (jr_newArray 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dy 0.0 (ji (l_l_screenY - l_l_targetY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dy 1.0 (ji (l_l_screenY - l_l_targetY2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dy 2.0 (ji (l_l_screenY2 - l_l_targetY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_dy 3.0 (ji (l_l_screenY2 - l_l_targetY2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleOfTarget: 0.0
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: 0.0
    l_l_index: 0.0
    l_jfirst_N108493: 1.0
    forever [
        if (not (l_jfirst_N108493 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N108493: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_dx)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N108501: 1.0
        forever [
            if (not (l_jfirst_N108501 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N108501: 0.0
            if (not ((either (l_l_index2 < (jr_alen l_l_dy)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_angleOfTarget: (jm_antiTan_2__hII l_this (jr_aget l_l_dx l_l_index) (jr_aget l_l_dy l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_angle: (jm_getAt_1__hI l_l_angleFactory l_l_angleOfTarget)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS l_l_stringMaker (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))) l_l_index) (jr_str (jr_lit "jls_1bc5d4ddbc524ccb"))) l_l_index2) (jgetf_DX_LABEL (PositionStrings__s_getInstance_0))) (jr_aget l_l_dx l_l_index)) (jgetf_DY_LABEL (PositionStrings__s_getInstance_0))) (jr_aget l_l_dy l_l_index2)) l_l_TARGET_ANGLE) l_l_angleOfTarget) (jgetf_EQUALS (CommonSeps__s_getInstance_0))) (jm_getValue_0 l_l_angle))) l_this l_l_METHOD_NAME)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleOfTarget: (jm_antiTan_2__hII l_this (jr_aget l_l_dx 0.0) (jr_aget l_l_dy 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_angleOfTarget
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e38371ac738f291d" [73 110 118 97 108 105 100 32 82 97 116 105 111 58 32]
put jlsc "jls_67c1f30191dddb99" [97 110 116 105 84 97 110 68 101 98 117 103]
put jlsc "jls_f096daea9bbd148b" [32 84 97 114 103 101 116 105 110 103 32 97 110 103 108 101 58 32]
put jlsc "jls_548c8e575f2b1760" [115 99 114 101 101 110 88 58 32]
put jlsc "jls_16f372857731e10d" [32 115 99 114 101 101 110 89 58 32]
put jlsc "jls_e6b5ffc6e9faf826" [32 116 97 114 103 101 116 88 58 32]
put jlsc "jls_b403ffccb654808d" [32 116 97 114 103 101 116 89 58 32]
put jlsc "jls_1bc5d4ddbc524ccb" [32 105 110 100 101 120 50 58 32]

