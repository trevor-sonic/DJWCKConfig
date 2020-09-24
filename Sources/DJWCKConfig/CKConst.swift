//
//  CKConst.swift
//  
//
//  Created by dejaWorks on 12/09/2020.
//

import Foundation

/// CKConst is main CloudKit config library
/// This is creating a base NameSpace for the other variables
open class CKConst{
    
    public init(){}
    
    /// Configure / override this variable once for every project
    public static var containerID:String = "iCloud.com.dejaworks.com.Project"
    
    open class RecordType{
        /// globalNotification is for all project which aiming to send a global notification to everybody
        /// no need to override
        public static var globalNotification = "GlobalNotification"
        public static var video = "Video"
        //public static var demoSong = "DemoSong"
    }
}
