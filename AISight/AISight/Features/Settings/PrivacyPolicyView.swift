import SwiftUI

struct PrivacyPolicyView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 20) {
                Text("Privacy Policy")
                    .font(.largeTitle.bold())

                Text("Last updated: December 10, 2026")
                    .font(.caption)
                    .foregroundStyle(.secondary)

                Group {
                    LegalSectionView(
                        title: "My Commitment to Privacy",
                        content: """
                        AISight is built with privacy as a core principle. There are no analytics, no tracking, \
                        no advertising, and no user accounts. I do not store your searches or personal data on any \
                        server. Your search history stays on your device. The only exceptions are the network \
                        requests and AI processing described below.
                        """
                    )

                    LegalSectionView(
                        title: "Information I Do Not Collect",
                        content: """
                        AISight does not collect:\n\
                        \u{2022} Personal identifiers (name, email, phone number)\n\
                        \u{2022} Device identifiers for tracking purposes\n\
                        \u{2022} Location data\n\
                        \u{2022} Usage analytics or telemetry\n\
                        \u{2022} Advertising identifiers\n\
                        \u{2022} Cookies or browser fingerprints\n\n\
                        I do not sell, rent, share, or monetize any user data \u{2014} ever.
                        """
                    )

                    LegalSectionView(
                        title: "Data Stored on Your Device",
                        content: """
                        AISight stores the following data locally on your device only:\n\n\
                        Search History: Your search queries and AI-generated answers are saved to your device \
                        using Apple's SwiftData framework. This data never leaves your device unless you choose \
                        to share it.\n\n\
                        Preferences: Your app settings (language preferences, SearXNG server URL) are stored \
                        in UserDefaults on your device.\n\n\
                        You can delete all locally stored data at any time from Settings \u{2192} Data \u{2192} Delete All Data.\n\n\
                        Custom AI provider settings: If you configure a custom AI provider, its URL, model name and \
                        context size are stored in UserDefaults on your device, and its API key is stored in the device \
                        Keychain, on this device only. Deleting all data in Settings also removes them.
                        """
                    )

                    LegalSectionView(
                        title: "Data Transmitted Over the Network",
                        content: """
                        AISight makes up to four types of network requests:\n\n\
                        1. Search Queries: When you search, your query is sent to a search server. By default this is \
                        search.private-search-intelligence.app, a self-hosted SearXNG instance in Finland that I operate. \
                        It strips your IP address and identifying headers and keeps no logs. From there the query text \
                        is forwarded to Serper (serper.dev, Google results), the Brave Search API and Wikipedia. These \
                        providers see the query text and the server\u{2019}s IP address only, never your IP address, \
                        device or identity, and all queries arrive mixed together. Brave keeps query logs for up to \
                        90 days for billing. Google, Bing, DuckDuckGo and Startpage are not queried directly. If you \
                        set your own server in Settings, your queries go there instead, and their privacy depends on \
                        how that server is configured.\n\n\
                        2. Web Content Fetching: For each answer, AISight downloads up to 5 of the source pages \
                        directly from your device to extract text for AI summarization, and loads each source\u{2019}s \
                        favicon from https://<domain>/favicon.ico. Those websites see your IP address, as in a normal \
                        page visit. AISight does not add tracking parameters, custom headers, or identifying \
                        information to these requests beyond what is standard for URL loading on iOS/macOS.\n\n\
                        3. Apple Private Cloud Compute (optional): Only if you enable it in Settings, your question, \
                        the text extracted from web sources and the AI instructions are sent to Apple's Private Cloud \
                        Compute service to write the answer.\n\n\
                        4. Custom AI provider (optional): Only if you configure one and confirm the prompt in Settings, \
                        your question, the text extracted from web sources and the AI instructions are sent to that \
                        provider's server. Deep Search sends several requests per question. The provider's own terms \
                        and privacy practices apply.
                        """
                    )
                }

                Group {
                    LegalSectionView(
                        title: "AI Processing",
                        content: """
                        By default, all AI processing in AISight happens entirely on your device using Apple's \
                        FoundationModels framework (Apple Intelligence). Your queries, search results, and generated \
                        answers are not sent to any cloud AI service. If you choose "Apple Private Cloud Compute" in \
                        Settings \u{2192} AI Model, your query and the search results needed to write an answer are instead \
                        processed on Apple's Private Cloud Compute servers, under Apple's privacy protections for that \
                        service. You can switch back to on-device at any time. \
                        If you configure a custom AI provider in Settings \u{2192} AI Model and confirm the prompt, your \
                        question, the text extracted from web sources and the AI instructions are sent to that provider \
                        under its own terms; Deep Search makes several requests. The API key is stored in your device's \
                        Keychain and is only sent to that provider.
                        """
                    )

                    LegalSectionView(
                        title: "Third-Party Services",
                        content: """
                        AISight itself does not integrate with any third-party analytics, advertising, crash \
                        reporting, or data collection services.\n\n\
                        The default search server is operated by me. It forwards query text to Serper, the Brave \
                        Search API and Wikipedia, which have their own privacy policies. If you use your own \
                        server, its data practices depend on how it is configured.\n\n\
                        Web pages fetched during search may contain their own tracking mechanisms. AISight only \
                        extracts plain text content and does not execute JavaScript. Favicons are loaded from each \
                        source\u{2019}s domain.
                        """
                    )

                    LegalSectionView(
                        title: "Children\u{2019}s Privacy",
                        content: """
                        AISight does not knowingly collect any personal information from anyone, including children \
                        under 13. Since I do not collect personal data, there is no children\u{2019}s data to manage. \
                        However, the AI-generated content may not always be appropriate for all ages. Parental \
                        guidance is recommended.
                        """
                    )

                    LegalSectionView(
                        title: "Your Rights",
                        content: """
                        Because AISight does not collect or store your personal data on any external server, \
                        many traditional data rights are satisfied by design:\n\n\
                        \u{2022} Right to Access: All your data is stored locally on your device and accessible to you.\n\
                        \u{2022} Right to Deletion: You can delete all app data from Settings at any time, or by \
                        deleting the app.\n\
                        \u{2022} Right to Data Portability: Your data is stored in standard formats on your device.\n\
                        \u{2022} Right to Opt Out of Sale: I never sell your data.\n\n\
                        These rights apply to users in all jurisdictions, including under the EU General Data \
                        Protection Regulation (GDPR) and the California Consumer Privacy Act (CCPA).
                        """
                    )

                    LegalSectionView(
                        title: "Security",
                        content: """
                        Your data is protected by the security features built into your Apple device, including \
                        device encryption, app sandboxing, and biometric or passcode locks. Since AISight stores \
                        data only on your device using Apple\u{2019}s frameworks, your data benefits from the full \
                        security architecture of iOS and macOS.\n\n\
                        Network requests to the search server and source websites use standard HTTPS \
                        encryption when the server supports it.
                        """
                    )

                    LegalSectionView(
                        title: "Data Retention",
                        content: """
                        Search history is retained on your device until you explicitly delete it. \
                        No data is retained on any external server operated by me. When you delete the app, \
                        all locally stored data is removed. Deleting all data in Settings also removes your custom \
                        provider API key and settings.
                        """
                    )

                    LegalSectionView(
                        title: "Changes to This Policy",
                        content: """
                        I may update this privacy policy from time to time. Changes will be reflected in the \
                        app with an updated "Last updated" date. Continued use of the app after changes \
                        constitutes acceptance of the updated policy.
                        """
                    )

                    LegalSectionView(
                        title: "Contact",
                        content: """
                        If you have questions about this privacy policy, please contact me at:\n\n\
                        Email: jesus@perezpaz.es
                        """
                    )
                }
            }
            .padding()
        }
        .navigationTitle("Privacy Policy")
        #if os(iOS)
        .navigationBarTitleDisplayMode(.inline)
        #endif
    }
}

#Preview {
    NavigationStack {
        PrivacyPolicyView()
    }
}
