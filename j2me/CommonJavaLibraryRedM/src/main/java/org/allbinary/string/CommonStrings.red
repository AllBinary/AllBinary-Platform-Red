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
; jpackage org.allbinary.string
; jclass CommonStrings extends Object
; jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
CommonStrings__sinit: 0.0
CommonStrings__sv_instance: 0.0
CommonStrings__sget_instance: func [] [
    (CommonStrings__clinit)
    return CommonStrings__sv_instance
    0.0
]
CommonStrings__sset_instance: func [l_v] [
    (CommonStrings__clinit)
    CommonStrings__sv_instance: l_v
    return l_v
    0.0
]
CommonStrings__clinit: func [] [
    if (not (CommonStrings__sinit == 0.0)) [
        return 0.0
    ]
    CommonStrings__sinit: 1.0
    (Object__clinit)
    CommonStrings__sv_instance: (CommonStrings__new_0)
    return 0.0
    0.0
]
CommonStrings__initFields: func [l_this] [
    (CommonStrings__uset_EMPTY l_this (jr_str (jr_lit "jls_e17d8a419d2c1e18")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_CREATE_IMAGE l_this (jr_str (jr_lit "jls_8669453ad58809df")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_PLEASE_WAIT l_this (jr_str (jr_lit "jls_6798c4f445927c6a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_PLEASE_WAIT_FOR_SERVER l_this (jr_str (jr_lit "jls_8c1cb012ad2ba4e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_PERIODS l_this (jr_str (jr_lit "jls_bbd46efbf2cfadb7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_LOADING l_this (jr_str (jr_lit "jls_811931b28b65423d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_CONSTRUCTOR l_this (jr_str (jr_lit "jls_e5f7f030b3a923cf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_START l_this (jr_str (jr_lit "jls_687440108dd24b2a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_END l_this (jr_str (jr_lit "jls_ccffabd5d910bdf3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_EXCEPTION l_this (jr_str (jr_lit "jls_82eed2f6a2917b28")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_EXCEPTION_LABEL l_this (jr_str (jr_lit "jls_4c99d54b452638f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_CLEANUP l_this (jr_str (jr_lit "jls_f10750e0dc13af27")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_INIT l_this (jr_str (jr_lit "jls_88005600f875d48a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_CLOSE l_this (jr_str (jr_lit "jls_6c30ea9f4eafea9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_UP l_this (jr_str (jr_lit "jls_14b2cc837d46a562")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_DOWN l_this (jr_str (jr_lit "jls_dab3fd97860f11da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_LEFT l_this (jr_str (jr_lit "jls_954ccbc84c160cdd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_RIGHT l_this (jr_str (jr_lit "jls_7a4c2f23eec49287")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_DIRECTION_NAME l_this (jr_arrayOfL (reduce [(CommonStrings__uget_DOWN l_this) (CommonStrings__uget_LEFT l_this) (CommonStrings__uget_RIGHT l_this) (CommonStrings__uget_UP l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_CREATE l_this (jr_str (jr_lit "jls_1a74a86b468ebe0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_REMOVE l_this (jr_str (jr_lit "jls_e9a4157a6256a29e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_UPDATE l_this (jr_str (jr_lit "jls_f3a3e591d8002187")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_DELETE l_this (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_delete l_this (jr_str (jr_lit "jls_1b85f341c1c5e1dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_LOAD l_this (jr_str (jr_lit "jls_58a4f298f80dc5e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_SAVE l_this (jr_str (jr_lit "jls_bb189c8585f8a4e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_ADD l_this (jr_str (jr_lit "jls_916842c75e45df1f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_DROP l_this (jr_str (jr_lit "jls_fa8e4829e1811a54")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_INSERT l_this (jr_str (jr_lit "jls_cd5d6ae991ab922f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_VISIT l_this (jr_str (jr_lit "jls_e246c779473efd5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_START_METHOD_NAME l_this (CommonStrings__uget_START l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_END_METHOD_NAME l_this (jr_str (jr_lit "jls_d32ca846902aba3c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_GET l_this (jr_str (jr_lit "jls_532969f5ef47f582")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_PROCESS l_this (jr_str (jr_lit "jls_2f87bba8eb4a1e52")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_GET_INSTANCE l_this (jr_str (jr_lit "jls_a1d7c9f42119517b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_GET_LIST l_this (jr_str (jr_lit "jls_3d5c8d90a6d3918e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_RUN l_this (jr_str (jr_lit "jls_d972d20c69bbc75d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_START_RUNNABLE l_this (jr_str (jr_lit "jls_7d944a86abf0cb13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_RUNNING l_this (jr_str (jr_lit "jls_16cf09a265d02847")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_END_RUNNABLE l_this (jr_str (jr_lit "jls_a2f512d2cbf70e04")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_DISABLE l_this (jr_str (jr_lit "jls_72fe33ea64ceecc7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_ENABLE l_this (jr_str (jr_lit "jls_421dc7d8cc27ff5c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_SUCCESS l_this (jr_str (jr_lit "jls_bc539b8e66d56085")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_FAILURE l_this (jr_str (jr_lit "jls_8a0c600466181d87")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_NOT_IMPLEMENTED l_this (jr_str (jr_lit "jls_f473ced12f7fec6b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_UNKNOWN l_this (jr_str (jr_lit "jls_8a5344634db4594c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_ON_EVENT l_this (jr_str (jr_lit "jls_83f7c317d3bd9cbf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_IS_VALID l_this (jr_str (jr_lit "jls_ff5f718e0195a0b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_TOSTRING l_this (jr_str (jr_lit "jls_61900689fe60f887")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_ADD_LISTENER l_this (jr_str (jr_lit "jls_13d74f821b4c55e3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_REMOVE_LISTENER l_this (jr_str (jr_lit "jls_1ada091aa22383c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStrings__uset_SIZE l_this (jr_str (jr_lit "jls_cd2e518297ad37c3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommonStrings__initFields l_this)
    0.0
]
CommonStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (CommonStrings__clinit)
    l_this: (jnew jcid_CommonStrings jsize_CommonStrings)
    (CommonStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommonStrings__s_getInstance_0: func [] [
    (CommonStrings__clinit)
    return (CommonStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e17d8a419d2c1e18" [69 109 112 116 121]
put jlsc "jls_8669453ad58809df" [99 114 101 97 116 101 73 109 97 103 101]
put jlsc "jls_6798c4f445927c6a" [80 108 101 97 115 101 32 87 97 105 116]
put jlsc "jls_8c1cb012ad2ba4e0" [80 108 101 97 115 101 32 87 97 105 116 32 71 101 116 116 105 110 103 32 68 97 116 97 32 70 114 111 109 32 83 101 114 118 101 114 46 46 46]
put jlsc "jls_bbd46efbf2cfadb7" [46 46 46]
put jlsc "jls_811931b28b65423d" [76 111 97 100 105 110 103 46 46 46]
put jlsc "jls_e5f7f030b3a923cf" [67 111 110 115 116 114 117 99 116 111 114]
put jlsc "jls_687440108dd24b2a" [83 116 97 114 116]
put jlsc "jls_ccffabd5d910bdf3" [69 110 100]
put jlsc "jls_82eed2f6a2917b28" [69 120 99 101 112 116 105 111 110]
put jlsc "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]
put jlsc "jls_f10750e0dc13af27" [99 108 101 97 110 117 112]
put jlsc "jls_88005600f875d48a" [105 110 105 116]
put jlsc "jls_6c30ea9f4eafea9b" [99 108 111 115 101]
put jlsc "jls_14b2cc837d46a562" [117 112]
put jlsc "jls_dab3fd97860f11da" [100 111 119 110]
put jlsc "jls_954ccbc84c160cdd" [108 101 102 116]
put jlsc "jls_7a4c2f23eec49287" [114 105 103 104 116]
put jlsc "jls_1a74a86b468ebe0e" [67 114 101 97 116 101]
put jlsc "jls_e9a4157a6256a29e" [82 101 109 111 118 101]
put jlsc "jls_f3a3e591d8002187" [85 112 100 97 116 101]
put jlsc "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]
put jlsc "jls_1b85f341c1c5e1dc" [100 101 108 101 116 101]
put jlsc "jls_58a4f298f80dc5e4" [108 111 97 100]
put jlsc "jls_bb189c8585f8a4e4" [115 97 118 101]
put jlsc "jls_916842c75e45df1f" [65 100 100]
put jlsc "jls_fa8e4829e1811a54" [68 114 111 112]
put jlsc "jls_cd5d6ae991ab922f" [73 110 115 101 114 116]
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]
put jlsc "jls_d32ca846902aba3c" [101 110 100]
put jlsc "jls_532969f5ef47f582" [103 101 116]
put jlsc "jls_2f87bba8eb4a1e52" [112 114 111 99 101 115 115]
put jlsc "jls_a1d7c9f42119517b" [103 101 116 73 110 115 116 97 110 99 101]
put jlsc "jls_3d5c8d90a6d3918e" [103 101 116 76 105 115 116]
put jlsc "jls_d972d20c69bbc75d" [114 117 110]
put jlsc "jls_7d944a86abf0cb13" [83 116 97 114 116 32 82 117 110 110 97 98 108 101]
put jlsc "jls_16cf09a265d02847" [82 117 110 110 105 110 103]
put jlsc "jls_a2f512d2cbf70e04" [69 110 100 32 82 117 110 110 97 98 108 101]
put jlsc "jls_72fe33ea64ceecc7" [100 105 115 97 98 108 101]
put jlsc "jls_421dc7d8cc27ff5c" [101 110 97 98 108 101]
put jlsc "jls_bc539b8e66d56085" [67 111 109 109 97 110 100 32 83 117 99 99 101 115 115]
put jlsc "jls_8a0c600466181d87" [67 111 109 109 97 110 100 32 70 97 105 108 101 100]
put jlsc "jls_f473ced12f7fec6b" [78 111 116 32 73 109 112 108 101 109 101 110 116 101 100]
put jlsc "jls_8a5344634db4594c" [85 110 107 110 111 119 110]
put jlsc "jls_83f7c317d3bd9cbf" [111 110 69 118 101 110 116]
put jlsc "jls_ff5f718e0195a0b0" [105 115 86 97 108 105 100]
put jlsc "jls_61900689fe60f887" [116 111 83 116 114 105 110 103]
put jlsc "jls_13d74f821b4c55e3" [97 100 100 76 105 115 116 101 110 101 114]
put jlsc "jls_1ada091aa22383c0" [114 101 109 111 118 101 76 105 115 116 101 110 101 114]
put jlsc "jls_cd2e518297ad37c3" [115 105 122 101]

