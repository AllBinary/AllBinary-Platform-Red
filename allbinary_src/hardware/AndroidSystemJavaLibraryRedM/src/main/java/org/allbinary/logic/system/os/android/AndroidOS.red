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
; jpackage org.allbinary.logic.system.os.android
; jclass AndroidOS extends GenericOperatingSystem
; jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
AndroidOS__sinit: 0.0
AndroidOS__clinit: func [] [
    if (not (AndroidOS__sinit == 0.0)) [
        return 0.0
    ]
    AndroidOS__sinit: 1.0
    (GenericOperatingSystem__clinit)
    return 0.0
    0.0
]
AndroidOS__initFields: func [l_this] [
    (AndroidOS__uset_stringBuffer l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOS__uset_DEVICE_ID l_this (jr_str (jr_lit "jls_f346d006db43f10f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOS__uset_DEVICE_SOFTWARE_VERSION l_this (jr_str (jr_lit "jls_c097604555d75341")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOS__uset_LINE_1_NUMBER l_this (jr_str (jr_lit "jls_db3f88e853451ad3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOS__uset_OUYA l_this (jr_str (jr_lit "jls_75221d320a83d0b6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidOS__init_0: func [l_this /local l_l_SDK_VERSION l_l_properties l_l_commonStrings] [
    l_l_SDK_VERSION: 0.0 l_l_properties: 0.0 l_l_commonStrings: 0.0
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOS__initFields l_this)
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_SDK_VERSION > 10.0) [1.0] [0.0]) <> 0.0) [
        (AndroidOS__uset_scalable l_this 1.0)
    ]
    l_l_properties: (AndroidSystemProperties__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (AndroidOS__uget_DEVICE_ID l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getDeviceId_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (AndroidOS__uget_DEVICE_SOFTWARE_VERSION l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getDeviceSoftwareVersion_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (AndroidOS__uget_LINE_1_NUMBER l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getLine1Number_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_fe66e1ff3f30056d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getNetworkCountryIso_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_98b201eff358ecbb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getNetworkOperator_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_dc89602d2e3a7915")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getNetworkOperatorName_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_a6270db2a6c96612")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI (AndroidOS__uget_stringBuffer l_this) (jm_getNetworkType_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_46551aacc76e5e1c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI (AndroidOS__uget_stringBuffer l_this) (jm_getPhoneType_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_8beed33acd8edb13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getSimCountryIso_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_fc019879bdb0f7d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getSimOperator_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_c8db87870fee0fab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getSimOperatorName_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_4a995ee2a7490aee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getSimSerialNumber_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_13e96c091e4ecf84")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getSubscriberId_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_f84b9dc30ab7af41")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getVoiceMailAlphaTag_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jr_str (jr_lit "jls_b00dca2633d78ecf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_EQUALS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jm_getVoiceMailNumber_0 l_l_properties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AndroidOS__uget_stringBuffer l_this) (jgetf_SPACE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidOS__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidOS__clinit)
    l_this: (jnew jcid_AndroidOS jsize_AndroidOS)
    (AndroidOS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidOS__m_isOverScan_0: func [l_this /local l_l_properties] [
    l_l_properties: 0.0
    l_l_properties: (AndroidSystemProperties__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_indexOf_1__hS (jm_toLowerCase_0 (jm_getDevice_0 l_l_properties)) (AndroidOS__uget_OUYA l_this)) >= 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
AndroidOS__m_getOverScanXPercent_0: func [l_this] [
    return 90.0
    return 0.0
    0.0
]
AndroidOS__m_getOverScanYPercent_0: func [l_this] [
    return 90.0
    return 0.0
    0.0
]
AndroidOS__m_toString_0: func [l_this /local l_l_osBuffer] [
    l_l_osBuffer: 0.0
    l_l_osBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (GenericOperatingSystem__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jr_str (jr_lit "jls_e6ca4a3a9d35b086")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jm_toString_0 (AndroidOS__uget_stringBuffer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_osBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f346d006db43f10f" [68 101 118 105 99 101 73 100]
put jlsc "jls_c097604555d75341" [68 101 118 105 99 101 83 111 102 116 119 97 114 101 86 101 114 115 105 111 110]
put jlsc "jls_db3f88e853451ad3" [76 105 110 101 49 78 117 109 98 101 114]
put jlsc "jls_75221d320a83d0b6" [111 117 121 97]
put jlsc "jls_fe66e1ff3f30056d" [78 101 116 119 111 114 107 67 111 117 110 116 114 121 73 115 111]
put jlsc "jls_98b201eff358ecbb" [78 101 116 119 111 114 107 79 112 101 114 97 116 111 114]
put jlsc "jls_dc89602d2e3a7915" [78 101 116 119 111 114 107 79 112 101 114 97 116 111 114 78 97 109 101]
put jlsc "jls_a6270db2a6c96612" [78 101 116 119 111 114 107 84 121 112 101]
put jlsc "jls_46551aacc76e5e1c" [80 104 111 110 101 84 121 112 101]
put jlsc "jls_8beed33acd8edb13" [83 105 109 67 111 117 110 116 114 121 73 115 111]
put jlsc "jls_fc019879bdb0f7d9" [83 105 109 79 112 101 114 97 116 111 114]
put jlsc "jls_c8db87870fee0fab" [83 105 109 79 112 101 114 97 116 111 114 78 97 109 101]
put jlsc "jls_4a995ee2a7490aee" [83 105 109 83 101 114 105 97 108 78 117 109 98 101 114]
put jlsc "jls_13e96c091e4ecf84" [83 117 98 115 99 114 105 98 101 114 73 100]
put jlsc "jls_f84b9dc30ab7af41" [86 111 105 99 101 77 97 105 108 65 108 112 104 97 84 97 103]
put jlsc "jls_b00dca2633d78ecf" [86 111 105 99 101 77 97 105 108 78 117 109 98 101 114]
put jlsc "jls_e6ca4a3a9d35b086" [79 116 104 101 114 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10]

