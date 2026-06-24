
import Foundation

import UIKit

import HandyJSON

struct RWaterPoint: HandyJSON {
var relation_padding: Float = 0.0
var enbaleRawing: Bool = false
var handler_flag: Int = 0
var outuSize: Double = 0.0


    var amount:String?
    var amountDescript:String?
    var descript:String?
    var icon:String?
    var id:String?
    var iosId:String?
    var mealValue:String?
    var sort:String?
    var status:String?
    var valueDescript:String?
    var select:String?
    var remark:String?
    
}


struct HSGundongRepair: HandyJSON {
var thinking_margin: Double = 0.0
var enbale_Touch: Bool = false
var desc_size: Double = 0.0
var canvasMessage_string: String!



    
    var imgUrl: String?
    var sum: Int?
    var id: String?
    var resultConfig: String?
    var taskParameter: String?
    var taskType: String?
    var prompt: String?
    var imgStyles: String?
    var isSelect: Int = 0

}
