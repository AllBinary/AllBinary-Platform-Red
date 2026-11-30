; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
AndroidNumberKeyToJ2MECanvasNumberKey__sinit: 0.0
AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: 0.0
AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap: func [] [
    (AndroidNumberKeyToJ2MECanvasNumberKey__clinit)
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap: func [l_v] [
    (AndroidNumberKeyToJ2MECanvasNumberKey__clinit)
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: l_v
    return l_v
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__clinit: func [] [
    if (not (AndroidNumberKeyToJ2MECanvasNumberKey__sinit == 0.0)) [
        return 0.0
    ]
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit: 1.0
    (Object__clinit)
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: (jr_newArray 17.0)
    return 0.0
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0: func [] [
    (AndroidNumberKeyToJ2MECanvasNumberKey__clinit)
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_0) (Canvas__sget_KEY_NUM0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_1) (Canvas__sget_KEY_NUM1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_2) (Canvas__sget_KEY_NUM2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_3) (Canvas__sget_KEY_NUM3))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_4) (Canvas__sget_KEY_NUM4))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_5) (Canvas__sget_KEY_NUM5))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_6) (Canvas__sget_KEY_NUM6))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_7) (Canvas__sget_KEY_NUM7))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_8) (Canvas__sget_KEY_NUM8))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) (KeyEvent__sget_KEYCODE_9) (Canvas__sget_KEY_NUM9))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidNumberKeyToJ2MECanvasNumberKey__initFields l_this)
    return 0.0
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidNumberKeyToJ2MECanvasNumberKey__clinit)
    l_this: (jnew jcid_AndroidNumberKeyToJ2MECanvasNumberKey jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    (AndroidNumberKeyToJ2MECanvasNumberKey__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI: func [l_p_key /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    (AndroidNumberKeyToJ2MECanvasNumberKey__clinit)
    l_l_key: l_p_key
    if ((either (l_l_key < (jr_alen (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap))) [1.0] [0.0]) <> 0.0) [
        l_l_value: (jr_aget (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap) l_l_key)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_value == 0.0)) [1.0] [0.0]) <> 0.0) [
            return l_l_value
        ]
    ]
    return l_l_key
    return 0.0
    0.0
]

