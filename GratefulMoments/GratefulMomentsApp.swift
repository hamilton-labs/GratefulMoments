//
//      GratefulMoments app
//      created on 3/5/26 by
//
/*
    ██╗  ██╗ █████╗ ███╗   ███╗██╗██╗  ████████╗ ██████╗ ███╗   ██╗
    ██║  ██║██╔══██╗████╗ ████║██║██║  ╚══██╔══╝██╔═══██╗████╗  ██║
    ███████║███████║██╔████╔██║██║██║     ██║   ██║   ██║██╔██╗ ██║
    ██╔══██║██╔══██║██║╚██╔╝██║██║██║     ██║   ██║   ██║██║╚██╗██║
    ██║  ██║██║  ██║██║ ╚═╝ ██║██║███████╗██║   ╚██████╔╝██║ ╚████║
    ╚═╝  ╚═╝╚═╝  ╚═╝╚═╝     ╚═╝╚═╝╚══════╝╚═╝    ╚═════╝ ╚═╝  ╚═══╝
 
    ██╗      █████╗ ██████╗ ███████╗
    ██║     ██╔══██╗██╔══██╗██╔════╝
    ██║     ███████║██████╔╝███████╗
    ██║     ██╔══██║██╔══██╗╚════██║
    ███████╗██║  ██║██████╔╝███████║
    ╚══════╝╚═╝  ╚═╝╚═════╝ ╚══════╝
*/


import SwiftUI
import SwiftData

@main
struct GratefulMomentsApp: App {
    let dataContainer = DataContainer()
    
    var body: some Scene {
        WindowGroup {
//            ContentView()
//                .environment(dataContainer)
            MomentEntryView()
                .environment(dataContainer)
        }
        .modelContainer(dataContainer.modelContainer)
    }
}
