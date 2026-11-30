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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFrontData extends Object
; jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
StoreFrontData__sinit: 0.0
StoreFrontData__sv_instance: 0.0
StoreFrontData__sget_instance: func [] [
    (StoreFrontData__clinit)
    return StoreFrontData__sv_instance
    0.0
]
StoreFrontData__sset_instance: func [l_v] [
    (StoreFrontData__clinit)
    StoreFrontData__sv_instance: l_v
    return l_v
    0.0
]
StoreFrontData__clinit: func [] [
    if (not (StoreFrontData__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontData__sinit: 1.0
    (Object__clinit)
    StoreFrontData__sv_instance: (StoreFrontData__new_0)
    return 0.0
    0.0
]
StoreFrontData__initFields: func [l_this] [
    (StoreFrontData__uset_CANCEL l_this (jr_str (jr_lit "jls_1a9166f4741960d6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_SELECT l_this (jr_str (jr_lit "jls_168c6a97e1856f83")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_INSTALL l_this (jr_str (jr_lit "jls_6ab488649410bb4c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_INSTALL_COMPLETE l_this (jr_str (jr_lit "jls_fd8d9e048b7a4abf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_NAME l_this (jr_str (jr_lit "jls_145d23b1fee220e8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CURRENTHOSTNAME l_this (jr_str (jr_lit "jls_751fdc084265153a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CURRENTHOSTNAMEPATH l_this (jr_str (jr_lit "jls_f519e326a25f8fc8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CURRENTHOMEHOSTNAME l_this (jr_str (jr_lit "jls_6c3cd3574957a95c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH l_this (jr_str (jr_lit "jls_6bcec423c5b3d5e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_HOMEHOSTNAME l_this (jr_str (jr_lit "jls_7c258cf583498b06")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_HOMEHOSTNAMEPATH l_this (jr_str (jr_lit "jls_5c6af4a9bb16c5a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_HOSTNAME l_this (jr_str (jr_lit "jls_09ea91b7ef955d94")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_HOSTNAMEPATH l_this (jr_str (jr_lit "jls_82f5f5392002e7af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTHOMEHOSTNAME l_this (jr_str (jr_lit "jls_5bec709822aafbfd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTHOMEHOSTNAMEPATH l_this (jr_str (jr_lit "jls_e6a6ba991cb4741d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTHOSTNAME l_this (jr_str (jr_lit "jls_990087f2344f0eb9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTHOSTNAMEPATH l_this (jr_str (jr_lit "jls_73fbd0995163bf3d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_IMAGEPATH l_this (jr_str (jr_lit "jls_92c61b6dac56b33b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_STATICPATH l_this (jr_str (jr_lit "jls_e826e6ff597fab52")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CATEGORYPATH l_this (jr_str (jr_lit "jls_df1126352a8b7b0c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_INVENTORYCONTROL l_this (jr_str (jr_lit "jls_8df8a04378e625be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_CONFIGURATION l_this (jr_str (jr_lit "jls_c7beba74c2322d1c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_SUBSTORES l_this (jr_str (jr_lit "jls_01193cbb7d152823")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TAGLOCATION l_this (jr_str (jr_lit "jls_c5145a1983a5d711")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_PACKAGELOCATION l_this (jr_str (jr_lit "jls_acbea1fdaebfbb31")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_FTP l_this (jr_str (jr_lit "jls_5eeafa13be17b66f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_FTPPATH l_this (jr_str (jr_lit "jls_7c623798afe0df18")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_FTPUSERNAME l_this (jr_str (jr_lit "jls_de3fd23e01286af1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_FTPPASSWORD l_this (jr_str (jr_lit "jls_44d64b0f29296dc0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTFTP l_this (jr_str (jr_lit "jls_d7ef353713c2fe3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTFTPPATH l_this (jr_str (jr_lit "jls_171296dfa768351c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTFTPUSERNAME l_this (jr_str (jr_lit "jls_4482c061b1ad6b63")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_TESTFTPPASSWORD l_this (jr_str (jr_lit "jls_45140051b7c4fc0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontData__uset_SELECTSTORENAME l_this (jr_str (jr_lit "jls_6d322e737ac88a26")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StoreFrontData__initFields l_this)
    0.0
]
StoreFrontData__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontData__clinit)
    l_this: (jnew jcid_StoreFrontData jsize_StoreFrontData)
    (StoreFrontData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontData__s_getInstance_0: func [] [
    (StoreFrontData__clinit)
    return (StoreFrontData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a9166f4741960d6" [67 97 110 99 101 108 32 83 116 111 114 101 32 70 114 111 110 116]
put jlsc "jls_168c6a97e1856f83" [83 101 108 101 99 116 32 83 116 111 114 101 32 70 114 111 110 116]
put jlsc "jls_6ab488649410bb4c" [73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116]
put jlsc "jls_fd8d9e048b7a4abf" [73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116 32 67 111 109 112 108 101 116 101]
put jlsc "jls_145d23b1fee220e8" [83 84 79 82 69 70 82 79 78 84 95 78 65 77 69]
put jlsc "jls_751fdc084265153a" [83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69]
put jlsc "jls_f519e326a25f8fc8" [83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_6c3cd3574957a95c" [83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69]
put jlsc "jls_6bcec423c5b3d5e4" [83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_7c258cf583498b06" [83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69]
put jlsc "jls_5c6af4a9bb16c5a4" [83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_09ea91b7ef955d94" [83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69]
put jlsc "jls_82f5f5392002e7af" [83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_5bec709822aafbfd" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69]
put jlsc "jls_e6a6ba991cb4741d" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_990087f2344f0eb9" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69]
put jlsc "jls_73fbd0995163bf3d" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69 80 65 84 72]
put jlsc "jls_92c61b6dac56b33b" [83 84 79 82 69 70 82 79 78 84 95 73 77 65 71 69 80 65 84 72]
put jlsc "jls_e826e6ff597fab52" [83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 67 80 65 84 72]
put jlsc "jls_df1126352a8b7b0c" [83 84 79 82 69 70 82 79 78 84 95 67 65 84 69 71 79 82 89 80 65 84 72]
put jlsc "jls_8df8a04378e625be" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 67 79 78 84 82 79 76]
put jlsc "jls_c7beba74c2322d1c" [83 84 79 82 69 70 82 79 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78]
put jlsc "jls_01193cbb7d152823" [83 84 79 82 69 70 82 79 78 84 95 83 85 66 83 84 79 82 69 83]
put jlsc "jls_c5145a1983a5d711" [83 84 79 82 69 70 82 79 78 84 95 84 65 71 76 79 67 65 84 73 79 78]
put jlsc "jls_acbea1fdaebfbb31" [83 84 79 82 69 70 82 79 78 84 95 80 65 67 75 65 71 69 76 79 67 65 84 73 79 78]
put jlsc "jls_5eeafa13be17b66f" [83 84 79 82 69 70 82 79 78 84 95 70 84 80]
put jlsc "jls_7c623798afe0df18" [83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 84 72]
put jlsc "jls_de3fd23e01286af1" [83 84 79 82 69 70 82 79 78 84 95 70 84 80 85 83 69 82 78 65 77 69]
put jlsc "jls_44d64b0f29296dc0" [83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 83 83 87 79 82 68]
put jlsc "jls_d7ef353713c2fe3e" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80]
put jlsc "jls_171296dfa768351c" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 84 72]
put jlsc "jls_4482c061b1ad6b63" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 85 83 69 82 78 65 77 69]
put jlsc "jls_45140051b7c4fc0e" [83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 83 83 87 79 82 68]
put jlsc "jls_6d322e737ac88a26" [83 84 79 82 69 70 82 79 78 84 95 83 69 76 69 67 84 83 84 79 82 69 78 65 77 69]

