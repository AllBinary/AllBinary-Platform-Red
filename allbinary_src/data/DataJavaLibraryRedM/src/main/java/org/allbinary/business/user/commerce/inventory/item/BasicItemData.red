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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItemData extends Object
; jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
BasicItemData__sinit: 0.0
BasicItemData__sv_instance: 0.0
BasicItemData__sget_instance: func [] [
    (BasicItemData__clinit)
    return BasicItemData__sv_instance
    0.0
]
BasicItemData__sset_instance: func [l_v] [
    (BasicItemData__clinit)
    BasicItemData__sv_instance: l_v
    return l_v
    0.0
]
BasicItemData__clinit: func [] [
    if (not (BasicItemData__sinit == 0.0)) [
        return 0.0
    ]
    BasicItemData__sinit: 1.0
    (Object__clinit)
    BasicItemData__sv_instance: (BasicItemData__new_0)
    return 0.0
    0.0
]
BasicItemData__initFields: func [l_this] [
    (BasicItemData__uset_ITEM l_this (jr_str (jr_lit "jls_6bfc92c351a0737e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_TOTAL l_this (jr_str (jr_lit "jls_9855331ad799d9dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_ID l_this (jr_str (jr_lit "jls_840dd29cfeb483f6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_NUMBER l_this (jr_str (jr_lit "jls_60b0dff6ce576cd6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_INBASKETS l_this (jr_str (jr_lit "jls_c14122dea7fc4427")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_WEIGHT l_this (jr_str (jr_lit "jls_e9d4a54ac36ec63c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_NEWORUSED l_this (jr_str (jr_lit "jls_231b3f900f873e80")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_SUMMARY l_this (jr_str (jr_lit "jls_490578f75764288e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_DISTRIBUTOR l_this (jr_str (jr_lit "jls_2c19586f58edf99f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_IDUSEDBYDISTRIBUTOR l_this (jr_str (jr_lit "jls_021c76533c341e4a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_PRODUCEDBY l_this (jr_str (jr_lit "jls_a26f57cd2d489aba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_PRODUCTIONDATE l_this (jr_str (jr_lit "jls_d3687a036c37623c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_STARTPRODUCTIONDATE l_this (jr_str (jr_lit "jls_d36841de15cd7441")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_0704c2a1b435584c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_KEYWORDS l_this (jr_str (jr_lit "jls_06ba6a854cd26114")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_CATEGORY l_this (jr_str (jr_lit "jls_9eb392eda3bf1b77")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_TYPE l_this (jr_str (jr_lit "jls_3fb51f853a1c5dd5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_IMAGE l_this (jr_str (jr_lit "jls_7ccfd7c83135448e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_SMALLIMAGE l_this (jr_str (jr_lit "jls_09335d2a4926bcdf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_MEDIUMIMAGE l_this (jr_str (jr_lit "jls_0220455ed541159b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_LARGEIMAGE l_this (jr_str (jr_lit "jls_1c163bb3a7e01c29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_PRICE l_this (jr_str (jr_lit "jls_7b9c870380815656")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_COMMENT l_this (jr_str (jr_lit "jls_86c30d2b9e4ca0d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_CUSTOMS l_this (jr_str (jr_lit "jls_96a876b43d7a86d3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_DOWNLOADS l_this (jr_str (jr_lit "jls_c16e6bd0cc6990d2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_GROUPS l_this (jr_str (jr_lit "jls_d613c2cc2ee20875")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_OPTIONS l_this (jr_str (jr_lit "jls_583dd9f1c7b1e554")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_PERMISSIONS l_this (jr_str (jr_lit "jls_8ef6853718362a8d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemData__uset_SPECIALS l_this (jr_str (jr_lit "jls_710bd7b057242f77")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItemData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicItemData__initFields l_this)
    0.0
]
BasicItemData__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicItemData__clinit)
    l_this: (jnew jcid_BasicItemData jsize_BasicItemData)
    (BasicItemData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicItemData__s_getInstance_0: func [] [
    (BasicItemData__clinit)
    return (BasicItemData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6bfc92c351a0737e" [66 65 83 73 67 73 84 69 77]
put jlsc "jls_9855331ad799d9dc" [66 65 83 73 67 73 84 69 77 95 84 79 84 65 76]
put jlsc "jls_840dd29cfeb483f6" [66 65 83 73 67 73 84 69 77 95 73 68]
put jlsc "jls_60b0dff6ce576cd6" [66 65 83 73 67 73 84 69 77 95 78 85 77 66 69 82]
put jlsc "jls_c14122dea7fc4427" [66 65 83 73 67 73 84 69 77 95 73 78 95 66 65 83 75 69 84 83]
put jlsc "jls_e9d4a54ac36ec63c" [66 65 83 73 67 73 84 69 77 95 87 69 73 71 72 84]
put jlsc "jls_231b3f900f873e80" [66 65 83 73 67 73 84 69 77 95 78 69 87 95 79 82 95 85 83 69 68]
put jlsc "jls_490578f75764288e" [66 65 83 73 67 73 84 69 77 95 83 85 77 77 65 82 89]
put jlsc "jls_2c19586f58edf99f" [66 65 83 73 67 73 84 69 77 95 68 73 83 84 82 73 66 85 84 79 82]
put jlsc "jls_021c76533c341e4a" [66 65 83 73 67 73 84 69 77 95 73 68 85 83 69 68 66 89 68 73 83 84 82 73 66 85 84 79 82]
put jlsc "jls_a26f57cd2d489aba" [66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 69 68 66 89]
put jlsc "jls_d3687a036c37623c" [66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 84 73 79 78 68 65 84 69]
put jlsc "jls_d36841de15cd7441" [66 65 83 73 67 73 84 69 77 95 83 84 65 82 84 80 82 79 68 85 67 84 73 79 78 68 65 84 69]
put jlsc "jls_0704c2a1b435584c" [66 65 83 73 67 73 84 69 77 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_06ba6a854cd26114" [66 65 83 73 67 73 84 69 77 95 75 69 89 87 79 82 68 83]
put jlsc "jls_9eb392eda3bf1b77" [66 65 83 73 67 73 84 69 77 95 67 65 84 69 71 79 82 89]
put jlsc "jls_3fb51f853a1c5dd5" [66 65 83 73 67 73 84 69 77 95 84 89 80 69]
put jlsc "jls_7ccfd7c83135448e" [66 65 83 73 67 73 84 69 77 95 73 77 71]
put jlsc "jls_09335d2a4926bcdf" [66 65 83 73 67 73 84 69 77 95 83 77 65 76 76 95 73 77 71]
put jlsc "jls_0220455ed541159b" [66 65 83 73 67 73 84 69 77 95 77 69 68 73 85 77 95 73 77 71]
put jlsc "jls_1c163bb3a7e01c29" [66 65 83 73 67 73 84 69 77 95 76 65 82 71 69 95 73 77 71]
put jlsc "jls_7b9c870380815656" [66 65 83 73 67 73 84 69 77 95 80 82 73 67 69]
put jlsc "jls_86c30d2b9e4ca0d4" [66 65 83 73 67 73 84 69 77 95 67 79 77 77 69 78 84]
put jlsc "jls_96a876b43d7a86d3" [66 65 83 73 67 73 84 69 77 95 67 85 83 84 79 77 83]
put jlsc "jls_c16e6bd0cc6990d2" [66 65 83 73 67 73 84 69 77 95 68 79 87 78 76 79 65 68 83]
put jlsc "jls_d613c2cc2ee20875" [66 65 83 73 67 73 84 69 77 95 71 82 79 85 80 83]
put jlsc "jls_583dd9f1c7b1e554" [66 65 83 73 67 73 84 69 77 95 79 80 84 73 79 78 83]
put jlsc "jls_8ef6853718362a8d" [66 65 83 73 67 73 84 69 77 95 80 69 82 77 73 83 83 73 79 78 83]
put jlsc "jls_710bd7b057242f77" [66 65 83 73 67 73 84 69 77 95 83 80 69 67 73 65 76 83]

