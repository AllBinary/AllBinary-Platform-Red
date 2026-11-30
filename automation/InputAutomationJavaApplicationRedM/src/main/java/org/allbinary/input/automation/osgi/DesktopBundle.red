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
; jpackage org.allbinary.input.automation.osgi
; jclass DesktopBundle extends Object
; jfield DesktopBundle bundle
DesktopBundle__sinit: 0.0
DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: 0.0
DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME: func [] [
    (DesktopBundle__clinit)
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
    0.0
]
DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME: func [l_v] [
    (DesktopBundle__clinit)
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: l_v
    return l_v
    0.0
]
DesktopBundle__clinit: func [] [
    if (not (DesktopBundle__sinit == 0.0)) [
        return 0.0
    ]
    DesktopBundle__sinit: 1.0
    (Object__clinit)
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: (jr_str (jr_lit "jls_0178681a146824b2"))
    return 0.0
    0.0
]
DesktopBundle__initFields: func [l_this] [
    return 0.0
    0.0
]
DesktopBundle__init_0: func [l_this /local l_l_bundleContext l_l_bundleArray l_l_index l_jfirst_N67271 l_l_bundle l_l_symbolicName l_l_textJDialog] [
    l_l_bundleContext: 0.0 l_l_bundleArray: 0.0 l_l_index: 0.0 l_jfirst_N67271: 0.0 l_l_bundle: 0.0 l_l_symbolicName: 0.0 l_l_textJDialog: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DesktopBundle__initFields l_this)
    l_l_bundleContext: (InputAutomationBundleActivator__s_getBundleContext_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_bundleContext == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_bundleArray: (jm_getBundles_0 l_l_bundleContext)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N67271: 1.0
        forever [
            if (not (l_jfirst_N67271 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67271: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bundleArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_bundle: (jr_aget l_l_bundleArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_symbolicName: (jm_getSymbolicName_0 l_l_bundle)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS l_l_symbolicName (DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (DesktopBundle__uset_bundle l_this l_l_bundle)
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_textJDialog: (BasicTextJDialog__new_1 (jr_str (jr_lit "jls_595af1e1a6f72acc")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setVisible_1__hZ l_l_textJDialog 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DesktopBundle__new_0: func [/local l_this] [
    l_this: 0.0
    (DesktopBundle__clinit)
    l_this: (jnew jcid_DesktopBundle jsize_DesktopBundle)
    (DesktopBundle__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DesktopBundle__m_start_0: func [l_this] [
    (jm_start_0 (DesktopBundle__uget_bundle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0178681a146824b2" [111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112]
put jlsc "jls_595af1e1a6f72acc" [66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108]

