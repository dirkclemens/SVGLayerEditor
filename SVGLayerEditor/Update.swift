//
//  Update.swift
//  SVGLayerEditor
//

import UpdateKit

extension UpdateConfiguration {
    /// The app stays in the sandbox, so a new version is only offered as a download.
    static var app: UpdateConfiguration {
        UpdateConfiguration(appIdentifier: "SVGLayerEditor", action: .showDownloadLink)
    }
}
