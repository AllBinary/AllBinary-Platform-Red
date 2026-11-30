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
; jpackage org.allbinary.business.user.role
; jclass BasicUserRoleFactory extends Object
; jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
BasicUserRoleFactory__sinit: 0.0
BasicUserRoleFactory__sv_instance: 0.0
BasicUserRoleFactory__sget_instance: func [] [
    (BasicUserRoleFactory__clinit)
    return BasicUserRoleFactory__sv_instance
    0.0
]
BasicUserRoleFactory__sset_instance: func [l_v] [
    (BasicUserRoleFactory__clinit)
    BasicUserRoleFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicUserRoleFactory__clinit: func [] [
    if (not (BasicUserRoleFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicUserRoleFactory__sinit: 1.0
    (Object__clinit)
    BasicUserRoleFactory__sv_instance: (BasicUserRoleFactory__new_0)
    return 0.0
    0.0
]
BasicUserRoleFactory__initFields: func [l_this] [
    (BasicUserRoleFactory__uset_INACTIVITYTIMEOUT l_this 360000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_CUSTOMERTIMEOUT l_this 360000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME l_this 360000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_MAXSESSIONTIME l_this 360000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_INSTALLER l_this (BasicUserRole__new_4 (jr_str (jr_lit "jls_c51979f6ab20d5ec")) 16.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_ADMINISTRATOR l_this (BasicUserRole__new_4 (jr_str (jr_lit "jls_d643225da54e2a32")) 0.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_CUSTOMER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_375d4046e9210d66")) (jr_str (jr_lit "jls_e01a96ec76080565")) 1.0 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_a5abff5b5d4512b7")) (jr_str (jr_lit "jls_8ca6dfcc90036dca")) 2.0 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_WHOLESALECUSTOMER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_6ca8b1b035dec5a8")) (jr_str (jr_lit "jls_2c97de95632b753f")) 3.0 (BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this) (BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_STOREMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_071a1eb7ed0854a0")) (jr_str (jr_lit "jls_74cd618957ea9d10")) 4.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_PRODUCTMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_f099b11202da8f3b")) (jr_str (jr_lit "jls_a1fef5d43a9a294a")) 5.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_CUSTOMERMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_0316b2952320f4f1")) (jr_str (jr_lit "jls_863abb754a78c785")) 6.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_PAYMENTMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_6eebb8beefc54e80")) (jr_str (jr_lit "jls_15df48fa1ce21365")) 7.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_ORDERMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_37a4cddf3478f439")) (jr_str (jr_lit "jls_3556f81a203f4f4e")) 8.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_WEBMANAGER l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_4649fd54a5ecba51")) (jr_str (jr_lit "jls_3be4a1c8597c203b")) 9.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_REVIEWER l_this (BasicUserRole__new_4 (jr_str (jr_lit "jls_6b989c49cc134814")) 10.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_SHIPPING l_this (BasicUserRole__new_4 (jr_str (jr_lit "jls_f99b6401c2041c9a")) 11.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_ADJUSTER l_this (BasicUserRole__new_4 (jr_str (jr_lit "jls_4c5902862b408561")) 12.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_WORKFLOWEDITOR l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_170bbdb0132678f6")) (jr_str (jr_lit "jls_3d8afc26c6280e7c")) 13.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_WIZARD l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_39fa5c7772d109cc")) (jr_str (jr_lit "jls_d6186f3802a2d9b8")) 14.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleFactory__uset_VIEWEDITOR l_this (BasicUserRole__new_5 (jr_str (jr_lit "jls_266a8353848b056d")) (jr_str (jr_lit "jls_c2b904bf02792e5a")) 15.0 (BasicUserRoleFactory__uget_MAXSESSIONTIME l_this) (BasicUserRoleFactory__uget_INACTIVITYTIMEOUT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicUserRoleFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicUserRoleFactory__initFields l_this)
    0.0
]
BasicUserRoleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicUserRoleFactory__clinit)
    l_this: (jnew jcid_BasicUserRoleFactory jsize_BasicUserRoleFactory)
    (BasicUserRoleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicUserRoleFactory__s_getInstance_0: func [] [
    (BasicUserRoleFactory__clinit)
    return (BasicUserRoleFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c51979f6ab20d5ec" [73 110 115 116 97 108 108 101 114]
put jlsc "jls_d643225da54e2a32" [65 100 109 105 110 105 115 116 114 97 116 111 114]
put jlsc "jls_375d4046e9210d66" [67 117 115 116 111 109 101 114 85 115 101 114]
put jlsc "jls_e01a96ec76080565" [67 117 115 116 111 109 101 114 32 85 115 101 114]
put jlsc "jls_a5abff5b5d4512b7" [83 117 98 115 99 114 105 98 101 114 85 115 101 114]
put jlsc "jls_8ca6dfcc90036dca" [83 117 98 115 99 114 105 98 101 114 32 85 115 101 114]
put jlsc "jls_6ca8b1b035dec5a8" [87 104 111 108 101 115 97 108 101 85 115 101 114]
put jlsc "jls_2c97de95632b753f" [87 104 111 108 101 115 97 108 101 32 85 115 101 114]
put jlsc "jls_071a1eb7ed0854a0" [83 116 111 114 101 77 97 110 97 103 101 114]
put jlsc "jls_74cd618957ea9d10" [83 116 111 114 101 32 77 97 110 97 103 101 114]
put jlsc "jls_f099b11202da8f3b" [80 114 111 100 117 99 116 77 97 110 97 103 101 114]
put jlsc "jls_a1fef5d43a9a294a" [80 114 111 100 117 99 116 32 77 97 110 97 103 101 114]
put jlsc "jls_0316b2952320f4f1" [85 115 101 114 77 97 110 97 103 101 114]
put jlsc "jls_863abb754a78c785" [85 115 101 114 32 77 97 110 97 103 101 114]
put jlsc "jls_6eebb8beefc54e80" [80 97 121 109 101 110 116 77 97 110 97 103 101 114]
put jlsc "jls_15df48fa1ce21365" [80 97 121 109 101 110 116 32 77 97 110 97 103 101 114]
put jlsc "jls_37a4cddf3478f439" [79 114 100 101 114 77 97 110 97 103 101 114]
put jlsc "jls_3556f81a203f4f4e" [79 114 100 101 114 32 77 97 110 97 103 101 114]
put jlsc "jls_4649fd54a5ecba51" [87 101 98 77 97 110 97 103 101 114]
put jlsc "jls_3be4a1c8597c203b" [87 101 98 32 77 97 110 97 103 101 114]
put jlsc "jls_6b989c49cc134814" [82 101 118 105 101 119 101 114]
put jlsc "jls_f99b6401c2041c9a" [83 104 105 112 112 105 110 103]
put jlsc "jls_4c5902862b408561" [65 100 106 117 115 116 101 114]
put jlsc "jls_170bbdb0132678f6" [87 111 114 107 70 108 111 119 69 100 105 116 111 114]
put jlsc "jls_3d8afc26c6280e7c" [87 111 114 107 70 108 111 119 32 69 100 105 116 111 114]
put jlsc "jls_39fa5c7772d109cc" [87 105 122 97 114 100 85 115 101 114]
put jlsc "jls_d6186f3802a2d9b8" [87 105 122 97 114 100 32 85 115 101 114]
put jlsc "jls_266a8353848b056d" [86 105 101 119 69 100 105 116 111 114]
put jlsc "jls_c2b904bf02792e5a" [86 105 101 119 32 69 100 105 116 111 114]

