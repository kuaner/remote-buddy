import Foundation

enum UnknownRemoteDescriptor {
    static let descriptor = RemoteDescriptor(
        model: .unknown,
        canStartSetup: false,
        localizationKey: "remote.device.model.unknown",
        stableHardwareModelID: nil,
        cardFamilyOrder: 4,
        customizableButtons: RemoteButton.xiaomiCases,
        commonPhraseExtraRows: XiaomiRemoteDescriptor.commonPhraseExtraRows,
        protocolFamily: nil,
        requiresPowerKeySuppressionForHIDMonitoring: true,
        allowsHIDSeizure: true,
        hasHardwareVoiceKey: true
    )
}
