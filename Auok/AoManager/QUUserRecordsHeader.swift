
import Foundation
import UIKit
import SwiftKeychainWrapper

let AppUrl = screenStatuslabelPromptStylela([-4,-32,-32,-28,-25,-82,-69,-69,-26,-11,-29,-25,-70,-2,-3,-11,-5,-16,-15,-8,-5,-6,-13,-70,-32,-5,-28,-69,-11,-28,-3,-108],0x94,false)
let WebUrl = "wss://raws.jiaodelong.top/websocket/"

let PrivacyUrl = screenStatuslabelPromptStylela([-28,-8,-8,-4,-1,-74,-93,-93,-17,-18,-65,-27,-72,-71,-76,-32,-8,-70,-94,-22,-23,-27,-1,-28,-7,-94,-17,-30,-93,-24,-29,-17,-12,-93,-53,-26,-19,-5,-24,-28,-57,-23,-32,-29,-66,-23,-64,-50,-12,-6,-66,-31,-1,-17,-22,-5,-6,-35,-30,-44,-23,-116],0x8C,false)
let UserAgreent = screenStatuslabelPromptStylela([100,120,120,124,127,54,35,35,111,110,63,101,56,57,52,96,120,58,34,106,105,101,127,100,121,34,111,98,35,104,99,111,116,35,79,127,111,117,104,94,71,105,93,99,67,70,127,61,116,93,65,109,125,111,79,91,97,106,98,111,107,12],0xC,false)
let MonthUrl = screenStatuslabelPromptStylela([-112,-116,-116,-120,-117,-62,-41,-41,-101,-102,-53,-111,-52,-51,-64,-108,-116,-50,-42,-98,-99,-111,-117,-112,-115,-42,-101,-106,-41,-100,-105,-101,-128,-41,-96,-99,-112,-53,-100,-107,-115,-68,-67,-105,-53,-52,-73,-128,-128,-97,-113,-79,-103,-101,-96,-55,-108,-69,-106,-100,-100,-8],0xF8,false)

let APPID = "6740617699"
let AppType = "1"
var modelType: String = "1"
var pointNumber: Int = 0

let keyWindow = UIApplication.shared.keyWindow
let Screen_height = UIScreen.main.bounds.size.height
let Screen_width = UIScreen.main.bounds.size.width

var collectChats: [String] = NSMutableArray() as! [String]

struct QYloading {
var is_Member: Bool = false
var liholderlabel_padding: Float = 0.0
var background_space: Double = 0.0



    static let serviceName = "userKey_"
}

func getAccountNumberIdentifier() -> String? {
       var signO: Int = 4
    var cally: String! = String(cString: [111,117,116,112,117,116,113,0], encoding: .utf8)!
    _ = cally
      cally = "\(3)"

      cally.append("\(cally.count)")

   while ((cally.count % (Swift.max(4, signO))) <= 3 || 3 <= (signO % (Swift.max(cally.count, 4)))) {
      signO >>= Swift.min(labs((cally == (String(cString:[49,0], encoding: .utf8)!) ? cally.count : signO)), 3)
      break
   }
    if let account_number = KeychainWrapper.standard.string(forKey: QYloading.serviceName) {
        return account_number
    }
    
    guard let UUID = UIDevice.current.identifierForVendor?.uuidString else {
        return nil
    }
    
    do {
        KeychainWrapper.standard.set(UUID, forKey: QYloading.serviceName)
      cally.append("\(cally.count)")
        return UUID
    }
    
}

func convertImageToBase64(image: UIImage) -> String? {
       var jiaoB: Float = 2.0
    var detailR: [String: Any]! = [String(cString: [106,115,105,109,100,100,99,116,0], encoding: .utf8)!:14, String(cString: [110,111,100,101,115,101,116,0], encoding: .utf8)!:658]
   withUnsafeMutablePointer(to: &detailR) { pointer in
          _ = pointer.pointee
   }
   if !detailR.keys.contains("\(jiaoB)") {
       var gestureC: Double = 3.0
       var fixedX: Double = 2.0
       var bundle8: Bool = false
       _ = bundle8
       var chars4: Double = 0.0
      withUnsafeMutablePointer(to: &chars4) { pointer in
    
      }
      if (Double(Double(5) * gestureC)) == 4.36 {
         chars4 /= Swift.max(3, (Double(Int(fixedX > 228280550.0 || fixedX < -228280550.0 ? 21.0 : fixedX))))
      }
      repeat {
         chars4 -= Double(1)
         if chars4 == 3208411.0 {
            break
         }
      } while (chars4 == 3208411.0) && (5.86 < gestureC)
      repeat {
          var sources: [String: Any]! = [String(cString: [109,101,115,97,103,101,0], encoding: .utf8)!:878, String(cString: [119,115,119,111,114,100,0], encoding: .utf8)!:728, String(cString: [101,110,99,111,100,101,102,114,97,109,101,0], encoding: .utf8)!:151]
          var requestl: Double = 3.0
          var substringo: String! = String(cString: [103,114,101,97,116,101,115,116,0], encoding: .utf8)!
          _ = substringo
          var timersR: Int = 2
         fixedX /= Swift.max((Double(Int(chars4 > 136001363.0 || chars4 < -136001363.0 ? 61.0 : chars4))), 3)
         sources = [substringo: 2]
         requestl *= Double(substringo.count)
         timersR <<= Swift.min(3, labs(3))
         if 838408.0 == fixedX {
            break
         }
      } while (838408.0 == fixedX) && (4.86 >= (chars4 / (Swift.max(7, fixedX))))
      repeat {
          var informationG: String! = String(cString: [101,120,112,114,101,115,115,0], encoding: .utf8)!
          _ = informationG
          var silenceT: Bool = false
         withUnsafeMutablePointer(to: &silenceT) { pointer in
                _ = pointer.pointee
         }
          var userd: [Any]! = [433, 352]
         gestureC -= (Double(1 % (Swift.max(3, Int(gestureC > 180244616.0 || gestureC < -180244616.0 ? 69.0 : gestureC)))))
         informationG.append("\((3 >> (Swift.min(labs(Int(chars4 > 212245862.0 || chars4 < -212245862.0 ? 6.0 : chars4)), 1))))")
         silenceT = silenceT && 27.55 < fixedX
         userd = [(Int(gestureC > 259635875.0 || gestureC < -259635875.0 ? 71.0 : gestureC) | 3)]
         if gestureC == 170161.0 {
            break
         }
      } while (gestureC == 170161.0) && (3.60 >= (Double(3 + Int(fixedX))))
      repeat {
         chars4 /= Swift.max(2, (Double((bundle8 ? 5 : 4) / (Swift.max(5, Int(gestureC > 85100695.0 || gestureC < -85100695.0 ? 48.0 : gestureC))))))
         if chars4 == 1116320.0 {
            break
         }
      } while (4.54 == (fixedX / (Swift.max(chars4, 8)))) && (chars4 == 1116320.0)
          var playingy: String! = String(cString: [98,97,103,0], encoding: .utf8)!
          var materialB: String! = String(cString: [98,111,120,101,115,0], encoding: .utf8)!
         bundle8 = fixedX < chars4
         playingy = "\(1 << (Swift.min(1, materialB.count)))"
         materialB = "\((Int(fixedX > 292995426.0 || fixedX < -292995426.0 ? 65.0 : fixedX)))"
      if (gestureC * chars4) >= 5.91 {
         gestureC -= (Double(Int(gestureC > 123950494.0 || gestureC < -123950494.0 ? 55.0 : gestureC) * Int(chars4 > 102375765.0 || chars4 < -102375765.0 ? 37.0 : chars4)))
      }
      while (4.86 <= chars4) {
         gestureC /= Swift.max(4, (Double(1 * Int(fixedX > 143717963.0 || fixedX < -143717963.0 ? 22.0 : fixedX))))
         break
      }
       var memberK: Float = 0.0
      withUnsafeMutablePointer(to: &memberK) { pointer in
             _ = pointer.pointee
      }
      while (2.23 < (5.3 / (Swift.max(7, chars4))) && 5.3 < (Float(chars4) + memberK)) {
         chars4 *= (Double(Int(chars4 > 214039261.0 || chars4 < -214039261.0 ? 23.0 : chars4) * Int(fixedX > 226734603.0 || fixedX < -226734603.0 ? 17.0 : fixedX)))
         break
      }
          var heightsZ: Double = 3.0
          var data2: String! = String(cString: [114,111,116,97,116,101,100,0], encoding: .utf8)!
          _ = data2
          var stringl: Int = 2
         chars4 /= Swift.max(3, (Double((bundle8 ? 1 : 1) - Int(chars4 > 246776188.0 || chars4 < -246776188.0 ? 76.0 : chars4))))
         heightsZ -= (Double(Int(memberK > 342754678.0 || memberK < -342754678.0 ? 63.0 : memberK) % 2))
         data2 = "\(data2.count - 1)"
         stringl /= Swift.max(5, data2.count)
      for _ in 0 ..< 1 {
          var valueS: Double = 3.0
          _ = valueS
          var resourcesN: Float = 2.0
         fixedX -= (Double(Int(resourcesN > 137956710.0 || resourcesN < -137956710.0 ? 88.0 : resourcesN) - (bundle8 ? 3 : 4)))
         valueS *= Double(3)
      }
      detailR["\(chars4)"] = (2 / (Swift.max(5, Int(gestureC > 181489669.0 || gestureC < -181489669.0 ? 6.0 : gestureC))))
   }

   if 2 < (Int(jiaoB > 133839446.0 || jiaoB < -133839446.0 ? 1.0 : jiaoB) / (Swift.max(8, detailR.values.count))) && (jiaoB / (Swift.max(6, Float(detailR.values.count)))) < 1.50 {
       var applicationo: Double = 0.0
       _ = applicationo
       var arr8: Int = 3
       var namesp: Bool = false
       var register_dB: Float = 4.0
       var seconds: String! = String(cString: [105,110,100,101,102,105,110,105,116,101,0], encoding: .utf8)!
         register_dB /= Swift.max((Float(Int(register_dB > 303794453.0 || register_dB < -303794453.0 ? 18.0 : register_dB) << (Swift.min(labs(2), 2)))), 1)
      repeat {
         register_dB /= Swift.max((Float((String(cString:[50,0], encoding: .utf8)!) == seconds ? Int(register_dB > 16065209.0 || register_dB < -16065209.0 ? 98.0 : register_dB) : seconds.count)), 5)
         if 3136103.0 == register_dB {
            break
         }
      } while (register_dB <= 5.64) && (3136103.0 == register_dB)
       var writeT: Double = 5.0
      withUnsafeMutablePointer(to: &writeT) { pointer in
    
      }
       var taskS: Double = 5.0
       var statubuttonw: String! = String(cString: [99,104,97,110,103,101,114,0], encoding: .utf8)!
       var themeq: String! = String(cString: [102,105,108,101,110,97,109,101,0], encoding: .utf8)!
         register_dB += (Float(Int(taskS > 59599161.0 || taskS < -59599161.0 ? 87.0 : taskS)))
      while (5 >= (statubuttonw.count * 1) || (statubuttonw.count * 1) >= 1) {
         statubuttonw = "\(arr8 >> (Swift.min(4, labs(3))))"
         break
      }
          var remove2: [String: Any]! = [String(cString: [103,101,116,116,105,109,101,0], encoding: .utf8)!:String(cString: [105,110,105,116,105,97,108,0], encoding: .utf8)!, String(cString: [115,116,111,114,101,100,0], encoding: .utf8)!:String(cString: [109,112,97,100,115,112,0], encoding: .utf8)!]
         applicationo += Double(statubuttonw.count)
         remove2 = [statubuttonw: statubuttonw.count * 1]
      while (4 == statubuttonw.count) {
         namesp = (arr8 * seconds.count) == 50
         break
      }
         writeT *= (Double((String(cString:[86,0], encoding: .utf8)!) == statubuttonw ? Int(writeT > 111997321.0 || writeT < -111997321.0 ? 94.0 : writeT) : statubuttonw.count))
         applicationo += (Double(Int(applicationo > 372223528.0 || applicationo < -372223528.0 ? 94.0 : applicationo) - (namesp ? 3 : 3)))
      if 5 == (Int(register_dB > 339211986.0 || register_dB < -339211986.0 ? 87.0 : register_dB) + 3) || 3 == (seconds.count + Int(register_dB > 263953392.0 || register_dB < -263953392.0 ? 91.0 : register_dB)) {
         register_dB /= Swift.max(5, (Float(2 << (Swift.min(2, labs((namesp ? 2 : 3)))))))
      }
          var endT: String! = String(cString: [98,101,103,117,110,0], encoding: .utf8)!
          var agreentc: String! = String(cString: [97,118,102,114,97,109,101,0], encoding: .utf8)!
         writeT /= Swift.max(4, (Double(Int(taskS > 52278912.0 || taskS < -52278912.0 ? 11.0 : taskS) >> (Swift.min(2, labs((namesp ? 3 : 2)))))))
         endT.append("\((Int(applicationo > 372393888.0 || applicationo < -372393888.0 ? 55.0 : applicationo) >> (Swift.min(1, labs(3)))))")
         agreentc = "\(endT.count & 2)"
         taskS += (Double(2 | Int(applicationo > 284648880.0 || applicationo < -284648880.0 ? 21.0 : applicationo)))
      for _ in 0 ..< 2 {
         arr8 &= 3
      }
      repeat {
         writeT *= Double(statubuttonw.count)
         if writeT == 3264316.0 {
            break
         }
      } while (writeT == 3264316.0) && (!statubuttonw.hasPrefix("\(writeT)"))
         themeq = "\((1 | Int(register_dB > 306933305.0 || register_dB < -306933305.0 ? 93.0 : register_dB)))"
      jiaoB -= Float(3)
   }
    if let imageData = image.pngData() {
        return imageData.base64EncodedString(options: [])
    }
    return nil
      detailR["\(jiaoB)"] = (Int(jiaoB > 67986752.0 || jiaoB < -67986752.0 ? 90.0 : jiaoB))
}

func takeScreenshot(_ view: UIView) -> UIImage? {
       var launchd: String! = String(cString: [112,97,99,107,101,116,95,49,95,53,56,0], encoding: .utf8)!
    var aimageO: String! = String(cString: [100,95,57,49,95,99,111,112,121,0], encoding: .utf8)!
    var alamofireI: [String: Any]! = [String(cString: [109,95,56,57,95,115,116,111,112,0], encoding: .utf8)!:451, String(cString: [101,120,112,105,114,101,115,0], encoding: .utf8)!:315]
    _ = alamofireI
   repeat {
       var creat_: Float = 3.0
       var ios_: String! = String(cString: [116,114,97,105,108,101,114,0], encoding: .utf8)!
       var video1: String! = String(cString: [117,101,102,97,0], encoding: .utf8)!
       var collectsr: Bool = false
       _ = collectsr
       var sectionU: [String: Any]! = [String(cString: [115,121,110,116,104,0], encoding: .utf8)!:284, String(cString: [99,111,110,102,105,103,117,114,101,100,0], encoding: .utf8)!:504, String(cString: [117,110,98,111,117,110,100,0], encoding: .utf8)!:866]
         sectionU = ["\(creat_)": (ios_.count << (Swift.min(3, labs(Int(creat_ > 124522333.0 || creat_ < -124522333.0 ? 11.0 : creat_)))))]
         creat_ += Float(2)
         collectsr = 21.61 <= creat_
      if 5 > (5 * video1.count) && (creat_ / (Swift.max(Float(video1.count), 1))) > 5.31 {
         creat_ += Float(sectionU.keys.count)
      }
         video1.append("\((2 - (collectsr ? 2 : 1)))")
         creat_ += (Float(2 - (collectsr ? 1 : 5)))
      while (!video1.contains("\(creat_)")) {
         video1.append("\((Int(creat_ > 387249225.0 || creat_ < -387249225.0 ? 12.0 : creat_) - 3))")
         break
      }
      while (!collectsr) {
         collectsr = (String(cString:[115,0], encoding: .utf8)!) == ios_
         break
      }
      repeat {
         collectsr = sectionU.values.count < 24 || (String(cString:[117,0], encoding: .utf8)!) == ios_
         if collectsr ? !collectsr : collectsr {
            break
         }
      } while (collectsr && 3 == (3 & sectionU.count)) && (collectsr ? !collectsr : collectsr)
          var materialB: String! = String(cString: [112,101,114,112,101,110,100,105,99,117,108,97,114,0], encoding: .utf8)!
          var aidS: Bool = false
         withUnsafeMutablePointer(to: &aidS) { pointer in
                _ = pointer.pointee
         }
         video1.append("\(((String(cString:[66,0], encoding: .utf8)!) == video1 ? video1.count : (collectsr ? 2 : 1)))")
         materialB.append("\(video1.count ^ 3)")
         aidS = (((!collectsr ? materialB.count : 17) ^ materialB.count) == 17)
      repeat {
          var canvasY: Float = 2.0
         collectsr = sectionU.values.count >= 79
         canvasY += (Float(Int(canvasY > 44117014.0 || canvasY < -44117014.0 ? 84.0 : canvasY) % 2))
         if collectsr ? !collectsr : collectsr {
            break
         }
      } while (!collectsr) && (collectsr ? !collectsr : collectsr)
      repeat {
         ios_.append("\(sectionU.count << (Swift.min(labs(1), 5)))")
         if ios_.count == 4796111 {
            break
         }
      } while ((3 << (Swift.min(1, ios_.count))) <= 1) && (ios_.count == 4796111)
         collectsr = !collectsr
      repeat {
         collectsr = creat_ > 85.40 || (String(cString:[73,0], encoding: .utf8)!) == video1
         if collectsr ? !collectsr : collectsr {
            break
         }
      } while (collectsr ? !collectsr : collectsr) && (sectionU.values.count < 3)
       var painterP: String! = String(cString: [97,108,112,104,97,101,120,116,114,97,99,116,0], encoding: .utf8)!
         painterP = "\(ios_.count / 1)"
      aimageO.append("\(1)")
      if aimageO == (String(cString:[111,97,116,105,116,95,109,48,51,0], encoding: .utf8)!) {
         break
      }
   } while (aimageO == (String(cString:[111,97,116,105,116,95,109,48,51,0], encoding: .utf8)!)) && (4 >= aimageO.count)
       var messagesg: Double = 4.0
      while ((messagesg + 4.66) >= 5.34 && (messagesg - messagesg) >= 4.66) {
          var aidy: Double = 1.0
          var frame_rS: String! = String(cString: [104,114,101,97,100,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &frame_rS) { pointer in
    
         }
         messagesg += Double(2 + frame_rS.count)
         aidy *= (Double(Int(messagesg > 308550467.0 || messagesg < -308550467.0 ? 23.0 : messagesg)))
         break
      }
          var ringW: String! = String(cString: [114,111,112,115,116,101,110,0], encoding: .utf8)!
          _ = ringW
         messagesg += (Double(Int(messagesg > 215744565.0 || messagesg < -215744565.0 ? 59.0 : messagesg) | 1))
         ringW.append("\((Int(messagesg > 359818211.0 || messagesg < -359818211.0 ? 2.0 : messagesg)))")
         messagesg += Double(3)
      aimageO = "\(launchd.count / (Swift.max(1, 10)))"

      launchd = "\(alamofireI.values.count)"
       var descI: String! = String(cString: [97,116,111,98,111,111,108,95,98,95,56,55,0], encoding: .utf8)!
       _ = descI
       var banneres2: String! = String(cString: [109,101,116,104,111,100,0], encoding: .utf8)!
          var visiblel: Double = 0.0
          var layoutn: String! = String(cString: [99,120,100,97,116,97,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &layoutn) { pointer in
                _ = pointer.pointee
         }
          var rawingN: String! = String(cString: [101,118,114,99,0], encoding: .utf8)!
         banneres2.append("\(layoutn.count)")
         visiblel *= Double(3)
         rawingN = "\((descI == (String(cString:[86,0], encoding: .utf8)!) ? Int(visiblel > 146012176.0 || visiblel < -146012176.0 ? 52.0 : visiblel) : descI.count))"
       var dita: String! = String(cString: [109,111,111,118,0], encoding: .utf8)!
       _ = dita
       var maskk: Double = 1.0
       var font4: Double = 1.0
      for _ in 0 ..< 3 {
          var recordingvm: Float = 1.0
         withUnsafeMutablePointer(to: &recordingvm) { pointer in
    
         }
         font4 /= Swift.max((Double(Int(recordingvm > 85789563.0 || recordingvm < -85789563.0 ? 76.0 : recordingvm) * Int(font4 > 164682755.0 || font4 < -164682755.0 ? 2.0 : font4))), 3)
      }
      for _ in 0 ..< 2 {
          var firsta: Float = 3.0
          var matchU: Double = 3.0
          var pageh: String! = String(cString: [99,97,112,116,117,114,105,110,103,0], encoding: .utf8)!
          _ = pageh
          var datasO: Double = 2.0
          _ = datasO
          var imagebuttonJ: Double = 1.0
         font4 -= Double(descI.count)
         firsta *= (Float(descI == (String(cString:[107,0], encoding: .utf8)!) ? descI.count : Int(datasO > 27966434.0 || datasO < -27966434.0 ? 1.0 : datasO)))
         matchU += Double(1)
         pageh.append("\((Int(matchU > 314027759.0 || matchU < -314027759.0 ? 69.0 : matchU)))")
         datasO -= (Double(Int(matchU > 132319023.0 || matchU < -132319023.0 ? 10.0 : matchU)))
         imagebuttonJ -= Double(1)
      }
          var removez: Float = 3.0
         withUnsafeMutablePointer(to: &removez) { pointer in
    
         }
          var eveanty: Int = 3
         withUnsafeMutablePointer(to: &eveanty) { pointer in
                _ = pointer.pointee
         }
          var detectionu: Double = 0.0
         withUnsafeMutablePointer(to: &detectionu) { pointer in
                _ = pointer.pointee
         }
         maskk /= Swift.max(5, Double(3 << (Swift.min(labs(eveanty), 5))))
         removez *= (Float(Int(font4 > 254008890.0 || font4 < -254008890.0 ? 57.0 : font4) | dita.count))
         detectionu -= (Double(Int(detectionu > 296147125.0 || detectionu < -296147125.0 ? 81.0 : detectionu)))
      launchd.append("\(3 - launchd.count)")
    let gif = UIGraphicsImageRenderer(size: view.bounds.size)
    let closeImage = gif.image { (context) in
        view.layer.render(in: context.cgContext)
    }
    return closeImage
      launchd = "\(aimageO.count + 3)"
   repeat {
       var elevtc: Float = 5.0
       _ = elevtc
         elevtc += Float(3)
      while ((elevtc / 4.94) > 1.83) {
         elevtc -= (Float(Int(elevtc > 371466901.0 || elevtc < -371466901.0 ? 96.0 : elevtc) / (Swift.max(Int(elevtc > 338291193.0 || elevtc < -338291193.0 ? 44.0 : elevtc), 10))))
         break
      }
      while (elevtc > 3.8) {
         elevtc -= (Float(Int(elevtc > 112732874.0 || elevtc < -112732874.0 ? 48.0 : elevtc)))
         break
      }
      launchd = "\(launchd.count ^ 1)"
      if 1245954 == launchd.count {
         break
      }
   } while (aimageO == String(cString:[119,0], encoding: .utf8)!) && (1245954 == launchd.count)
      alamofireI["\(alamofireI.keys.count)"] = alamofireI.keys.count / 1
      alamofireI["\(alamofireI.keys.count)"] = alamofireI.values.count
}

func teamAppNavigation(_ view: UIView) -> UIViewController? {
       var controlE: Int = 1
    var controls: [Any]! = [7887.0]
   if (controlE - 2) > 4 || 4 > (2 - controls.count) {
       var epair1: Double = 3.0
      withUnsafeMutablePointer(to: &epair1) { pointer in
    
      }
       var otheru: [String: Any]! = [String(cString: [115,101,114,105,97,108,105,122,101,0], encoding: .utf8)!:439.0]
       var dataV: String! = String(cString: [112,117,108,115,101,115,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &dataV) { pointer in
             _ = pointer.pointee
      }
       var pathi: [Any]! = [128, 613, 949]
          var delegate_8dI: Double = 2.0
          var rectE: Float = 2.0
          var purchasedi: String! = String(cString: [99,108,108,105,0], encoding: .utf8)!
         dataV.append("\(dataV.count)")
         delegate_8dI += Double(pathi.count)
         rectE /= Swift.max((Float(Int(delegate_8dI > 376124638.0 || delegate_8dI < -376124638.0 ? 90.0 : delegate_8dI) / 3)), 3)
         purchasedi = "\((Int(epair1 > 252437039.0 || epair1 < -252437039.0 ? 38.0 : epair1) & 3))"
      repeat {
         pathi.append((dataV == (String(cString:[75,0], encoding: .utf8)!) ? dataV.count : otheru.values.count))
         if 2755663 == pathi.count {
            break
         }
      } while (2755663 == pathi.count) && (2.49 > (epair1 * 4.89) || (epair1 * Double(pathi.count)) > 4.89)
      for _ in 0 ..< 2 {
          var statubuttonZ: Float = 4.0
          var comeT: Int = 0
          var gundongs: Double = 2.0
          var boardyP: Float = 1.0
         pathi.append((Int(gundongs > 22028969.0 || gundongs < -22028969.0 ? 68.0 : gundongs) | comeT))
         statubuttonZ *= Float(1 >> (Swift.min(3, pathi.count)))
         boardyP /= Swift.max(1, (Float(Int(epair1 > 287918560.0 || epair1 < -287918560.0 ? 85.0 : epair1) | Int(statubuttonZ > 128571751.0 || statubuttonZ < -128571751.0 ? 88.0 : statubuttonZ))))
      }
      while (3 >= (pathi.count >> (Swift.min(dataV.count, 4)))) {
          var register_6z: String! = String(cString: [100,101,103,114,97,100,97,116,105,111,110,95,54,95,54,48,0], encoding: .utf8)!
          var needsr: Double = 1.0
          var font8: [String: Any]! = [String(cString: [104,114,97,109,0], encoding: .utf8)!:321, String(cString: [105,95,53,51,95,109,115,117,98,0], encoding: .utf8)!:413, String(cString: [112,111,115,116,112,114,111,99,0], encoding: .utf8)!:53]
          var interfaceW: String! = String(cString: [116,117,110,110,101,108,101,100,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &interfaceW) { pointer in
                _ = pointer.pointee
         }
          var aymentf: [String: Any]! = [String(cString: [97,108,105,103,110,105,110,103,95,49,95,52,56,0], encoding: .utf8)!:507, String(cString: [102,105,110,100,101,112,0], encoding: .utf8)!:209, String(cString: [97,112,112,108,121,0], encoding: .utf8)!:750]
         withUnsafeMutablePointer(to: &aymentf) { pointer in
                _ = pointer.pointee
         }
         pathi.append((Int(epair1 > 142632501.0 || epair1 < -142632501.0 ? 90.0 : epair1)))
         register_6z.append("\((Int(epair1 > 139635796.0 || epair1 < -139635796.0 ? 40.0 : epair1) >> (Swift.min(labs(3), 1))))")
         needsr *= Double(2)
         font8 = ["\(epair1)": dataV.count]
         interfaceW = "\(2)"
         aymentf[interfaceW] = ((String(cString:[100,0], encoding: .utf8)!) == interfaceW ? interfaceW.count : Int(epair1 > 156236999.0 || epair1 < -156236999.0 ? 91.0 : epair1))
         break
      }
      repeat {
          var titlesI: String! = String(cString: [97,117,116,111,108,111,99,107,0], encoding: .utf8)!
          var elevt8: Double = 0.0
          var sandboxF: [String: Any]! = [String(cString: [115,113,108,99,105,112,104,101,114,0], encoding: .utf8)!:659, String(cString: [100,114,97,103,103,101,100,0], encoding: .utf8)!:38]
          var electa: Bool = false
          var window_ind: String! = String(cString: [102,105,108,116,101,114,95,98,95,49,55,0], encoding: .utf8)!
         epair1 -= (Double(window_ind == (String(cString:[50,0], encoding: .utf8)!) ? (electa ? 5 : 1) : window_ind.count))
         titlesI = "\(((String(cString:[87,0], encoding: .utf8)!) == window_ind ? window_ind.count : sandboxF.count))"
         elevt8 += Double(2)
         sandboxF = ["\(pathi.count)": 2]
         if 2638806.0 == epair1 {
            break
         }
      } while ((2 ^ otheru.values.count) < 2) && (2638806.0 == epair1)
         pathi.append((Int(epair1 > 95921904.0 || epair1 < -95921904.0 ? 100.0 : epair1)))
      repeat {
         pathi = [pathi.count]
         if pathi.count == 3920826 {
            break
         }
      } while (pathi.count == 3920826) && (1 < pathi.count)
          var banner9: [Any]! = [902, 751]
          var monthV: String! = String(cString: [114,101,100,101,108,101,103,97,116,101,0], encoding: .utf8)!
         dataV.append("\(pathi.count)")
         banner9.append((monthV == (String(cString:[108,0], encoding: .utf8)!) ? monthV.count : pathi.count))
          var holderlabely: Float = 1.0
         withUnsafeMutablePointer(to: &holderlabely) { pointer in
                _ = pointer.pointee
         }
          var unselected8: String! = String(cString: [100,121,110,98,117,102,0], encoding: .utf8)!
          _ = unselected8
          var info0: [String: Any]! = [String(cString: [115,97,108,116,108,101,110,0], encoding: .utf8)!:true]
         withUnsafeMutablePointer(to: &info0) { pointer in
                _ = pointer.pointee
         }
         pathi.append(3 ^ info0.count)
         holderlabely /= Swift.max((Float(dataV.count >> (Swift.min(5, labs(Int(epair1 > 280210129.0 || epair1 < -280210129.0 ? 34.0 : epair1)))))), 5)
         unselected8 = "\(info0.values.count << (Swift.min(labs(2), 3)))"
         otheru = ["\(otheru.count)": (2 ^ Int(epair1 > 19755961.0 || epair1 < -19755961.0 ? 46.0 : epair1))]
         dataV.append("\((Int(epair1 > 387057927.0 || epair1 < -387057927.0 ? 13.0 : epair1)))")
      while (dataV.hasPrefix("\(epair1)")) {
         epair1 -= Double(pathi.count + otheru.keys.count)
         break
      }
      controlE += 2
   }

      controls = [controlE]
    var request: UIResponder? = view
    while !(request is UIViewController) {
        request = request?.next
   repeat {
       var selectindex1: String! = String(cString: [97,100,115,97,114,109,97,115,109,95,57,95,53,56,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &selectindex1) { pointer in
    
      }
       var downloadq: String! = String(cString: [100,111,119,110,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &downloadq) { pointer in
             _ = pointer.pointee
      }
       var sumq: String! = String(cString: [97,99,107,101,100,0], encoding: .utf8)!
       var listdatasX: String! = String(cString: [99,111,108,108,101,99,116,101,100,0], encoding: .utf8)!
       var creationt: Int = 2
      repeat {
         creationt ^= ((String(cString:[69,0], encoding: .utf8)!) == listdatasX ? listdatasX.count : creationt)
         if creationt == 590312 {
            break
         }
      } while (creationt == 590312) && (1 < (2 & listdatasX.count))
          var collu: [Any]! = [String(cString: [116,97,100,100,0], encoding: .utf8)!, String(cString: [114,116,99,99,95,102,95,54,54,0], encoding: .utf8)!, String(cString: [105,110,116,101,114,112,111,108,97,116,105,111,110,0], encoding: .utf8)!]
          var animaE: [String: Any]! = [String(cString: [101,110,116,101,114,0], encoding: .utf8)!:164, String(cString: [114,101,103,105,115,116,101,114,101,100,0], encoding: .utf8)!:797]
         downloadq = "\(creationt >> (Swift.min(sumq.count, 4)))"
         collu.append(sumq.count)
         animaE = [downloadq: 2]
         downloadq = "\(listdatasX.count)"
      for _ in 0 ..< 1 {
         downloadq.append("\(3 ^ downloadq.count)")
      }
      if (creationt | 3) == 4 && (3 | downloadq.count) == 5 {
         creationt >>= Swift.min(3, labs(3))
      }
       var bottomj: String! = String(cString: [115,117,98,115,101,113,117,101,110,116,0], encoding: .utf8)!
       _ = bottomj
       var sectionL: String! = String(cString: [102,105,114,115,116,108,121,0], encoding: .utf8)!
      while (downloadq.count >= sectionL.count) {
         downloadq.append("\(1)")
         break
      }
         sectionL.append("\(2 >> (Swift.min(4, sectionL.count)))")
      repeat {
          var processF: String! = String(cString: [100,105,118,105,100,111,114,115,0], encoding: .utf8)!
         sectionL = "\(1 | sumq.count)"
         processF.append("\(((String(cString:[65,0], encoding: .utf8)!) == downloadq ? listdatasX.count : downloadq.count))")
         if sectionL == (String(cString:[110,107,105,100,118,101,0], encoding: .utf8)!) {
            break
         }
      } while (sectionL == (String(cString:[110,107,105,100,118,101,0], encoding: .utf8)!)) && (downloadq != sectionL)
       var myloadingJ: String! = String(cString: [100,97,116,97,98,97,115,101,0], encoding: .utf8)!
      if 2 >= selectindex1.count {
          var spacingO: String! = String(cString: [115,104,105,102,116,115,0], encoding: .utf8)!
         selectindex1.append("\(myloadingJ.count >> (Swift.min(bottomj.count, 1)))")
         spacingO = "\(2)"
      }
      controls = [(sumq == (String(cString:[118,0], encoding: .utf8)!) ? downloadq.count : sumq.count)]
      if 2362813 == controls.count {
         break
      }
   } while (controlE < controls.count) && (2362813 == controls.count)
        if request == nil {
            return nil
        }
    }
    return request as? UIViewController
      controlE /= Swift.max(controlE, 3)
}
