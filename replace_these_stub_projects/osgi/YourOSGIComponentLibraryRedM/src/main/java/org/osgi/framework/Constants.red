; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface Constants
Constants__sinit: 0.0
Constants__sv_BUNDLE_SYMBOLICNAME: 0.0
Constants__sget_BUNDLE_SYMBOLICNAME: func [] [
    (Constants__clinit)
    return Constants__sv_BUNDLE_SYMBOLICNAME
    0.0
]
Constants__sset_BUNDLE_SYMBOLICNAME: func [l_v] [
    (Constants__clinit)
    Constants__sv_BUNDLE_SYMBOLICNAME: l_v
    return l_v
    0.0
]
Constants__clinit: func [] [
    if (not (Constants__sinit == 0.0)) [
        return 0.0
    ]
    Constants__sinit: 1.0
    Constants__sv_BUNDLE_SYMBOLICNAME: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

