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
; jpackage org.allbinary.logic.control.contraints.display.browser
; jclass DisplayInBrowserContraintsData extends Object
DisplayInBrowserContraintsData__sinit: 0.0
DisplayInBrowserContraintsData__sv_NAME: 0.0
DisplayInBrowserContraintsData__sget_NAME: func [] [
    (DisplayInBrowserContraintsData__clinit)
    return DisplayInBrowserContraintsData__sv_NAME
    0.0
]
DisplayInBrowserContraintsData__sset_NAME: func [l_v] [
    (DisplayInBrowserContraintsData__clinit)
    DisplayInBrowserContraintsData__sv_NAME: l_v
    return l_v
    0.0
]
DisplayInBrowserContraintsData__sv_FRAMEABLE: 0.0
DisplayInBrowserContraintsData__sget_FRAMEABLE: func [] [
    (DisplayInBrowserContraintsData__clinit)
    return DisplayInBrowserContraintsData__sv_FRAMEABLE
    0.0
]
DisplayInBrowserContraintsData__sset_FRAMEABLE: func [l_v] [
    (DisplayInBrowserContraintsData__clinit)
    DisplayInBrowserContraintsData__sv_FRAMEABLE: l_v
    return l_v
    0.0
]
DisplayInBrowserContraintsData__sv_MOUNTABLE: 0.0
DisplayInBrowserContraintsData__sget_MOUNTABLE: func [] [
    (DisplayInBrowserContraintsData__clinit)
    return DisplayInBrowserContraintsData__sv_MOUNTABLE
    0.0
]
DisplayInBrowserContraintsData__sset_MOUNTABLE: func [l_v] [
    (DisplayInBrowserContraintsData__clinit)
    DisplayInBrowserContraintsData__sv_MOUNTABLE: l_v
    return l_v
    0.0
]
DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: 0.0
DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE: func [] [
    (DisplayInBrowserContraintsData__clinit)
    return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
    0.0
]
DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE: func [l_v] [
    (DisplayInBrowserContraintsData__clinit)
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: l_v
    return l_v
    0.0
]
DisplayInBrowserContraintsData__sv_MOUNTABLELINK: 0.0
DisplayInBrowserContraintsData__sget_MOUNTABLELINK: func [] [
    (DisplayInBrowserContraintsData__clinit)
    return DisplayInBrowserContraintsData__sv_MOUNTABLELINK
    0.0
]
DisplayInBrowserContraintsData__sset_MOUNTABLELINK: func [l_v] [
    (DisplayInBrowserContraintsData__clinit)
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK: l_v
    return l_v
    0.0
]
DisplayInBrowserContraintsData__clinit: func [] [
    if (not (DisplayInBrowserContraintsData__sinit == 0.0)) [
        return 0.0
    ]
    DisplayInBrowserContraintsData__sinit: 1.0
    (Object__clinit)
    DisplayInBrowserContraintsData__sv_NAME: (jr_str (jr_lit "jls_4ddf917e376f3ff0"))
    DisplayInBrowserContraintsData__sv_FRAMEABLE: (jr_str (jr_lit "jls_a290883f32015ba3"))
    DisplayInBrowserContraintsData__sv_MOUNTABLE: (jr_str (jr_lit "jls_11a8078a511465f4"))
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: (jr_str (jr_lit "jls_7605e9dfd0338135"))
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK: (jr_str (jr_lit "jls_05337ff3d4803744"))
    return 0.0
    0.0
]
DisplayInBrowserContraintsData__initFields: func [l_this] [
    return 0.0
    0.0
]
DisplayInBrowserContraintsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DisplayInBrowserContraintsData__initFields l_this)
    return 0.0
    0.0
]
DisplayInBrowserContraintsData__new_0: func [/local l_this] [
    l_this: 0.0
    (DisplayInBrowserContraintsData__clinit)
    l_this: (jnew jcid_DisplayInBrowserContraintsData jsize_DisplayInBrowserContraintsData)
    (DisplayInBrowserContraintsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4ddf917e376f3ff0" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 78 65 77 69]
put jlsc "jls_a290883f32015ba3" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 70 82 65 77 69 65 66 76 69]
put jlsc "jls_11a8078a511465f4" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69]
put jlsc "jls_7605e9dfd0338135" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 81 85 73 67 75 70 82 65 77 69 65 66 76 69]
put jlsc "jls_05337ff3d4803744" [68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69 76 73 78 75]

