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
; jpackage org.allbinary.game.displayable.canvas
; jclass CanvasUtil extends Object
CanvasUtil__sinit: 0.0
CanvasUtil__clinit: func [] [
    if (not (CanvasUtil__sinit == 0.0)) [
        return 0.0
    ]
    CanvasUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CanvasUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasUtil__initFields l_this)
    return 0.0
    0.0
]
CanvasUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CanvasUtil__clinit)
    l_this: (jnew jcid_CanvasUtil jsize_CanvasUtil)
    (CanvasUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasUtil__s_getKeyName_1__pI: func [l_p_key /local l_l_key l_l_commonPhoneStrings] [
    l_l_key: 0.0 l_l_commonPhoneStrings: 0.0
    (CanvasUtil__clinit)
    l_l_key: l_p_key
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_key == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0) [
        return (jgetf_UP l_l_commonPhoneStrings)
    ] [
        either ((either (l_l_key == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0) [
            return (jgetf_DOWN l_l_commonPhoneStrings)
        ] [
            either ((either (l_l_key == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0) [
                return (jgetf_RIGHT l_l_commonPhoneStrings)
            ] [
                either ((either (l_l_key == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_LEFT l_l_commonPhoneStrings)
                ] [
                    if ((either (l_l_key == (Canvas__sget_FIRE)) [1.0] [0.0]) <> 0.0) [
                        return (jgetf_FIRE l_l_commonPhoneStrings)
                    ]
                ]
            ]
        ]
    ]
    return (jr_str (jr_lit "jls_8c9505fefdddab87"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8c9505fefdddab87" [85 78 75 78 79 87 78 32 75 69 89]

