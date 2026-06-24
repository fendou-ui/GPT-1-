
import Foundation

import UIKit
import Photos
import SVProgressHUD

struct RClass: Codable {




    let msg: String?
    let code: Int?
    let data: [String: String]?
}

func mineLogin(phone: String, verity: String, Prefix:(() -> Void)? = nil) {
       var taskv: String! = String(cString: [100,97,115,104,101,115,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &taskv) { pointer in
    
   }
    var relationp: Bool = false
   if !relationp {
      relationp = (((relationp ? taskv.count : 56) ^ taskv.count) == 56)
   }

       var didv: Int = 0
       var resultn: [String: Any]! = [String(cString: [99,111,114,101,105,109,97,103,101,0], encoding: .utf8)!:568, String(cString: [103,95,51,49,95,99,97,109,112,97,105,103,110,0], encoding: .utf8)!:378]
      repeat {
         resultn = ["\(resultn.keys.count)": didv >> (Swift.min(labs(1), 1))]
         if 4195522 == resultn.count {
            break
         }
      } while ((resultn.keys.count - didv) == 2) && (4195522 == resultn.count)
          var briefj: String! = String(cString: [99,111,108,111,110,115,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &briefj) { pointer in
    
         }
          var topv: String! = String(cString: [109,115,114,108,101,95,109,95,56,49,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &topv) { pointer in
    
         }
         didv >>= Swift.min(labs(topv.count | 3), 1)
         briefj.append("\(briefj.count & topv.count)")
          var isdrawg: String! = String(cString: [100,101,116,101,99,116,111,114,0], encoding: .utf8)!
          _ = isdrawg
          var placeholderlabelQ: String! = String(cString: [115,117,98,115,116,105,116,117,116,101,95,116,95,53,56,0], encoding: .utf8)!
         didv >>= Swift.min(5, resultn.values.count)
         isdrawg = "\((placeholderlabelQ == (String(cString:[69,0], encoding: .utf8)!) ? placeholderlabelQ.count : didv))"
       var filemw: Int = 4
      repeat {
         filemw &= resultn.keys.count
         if filemw == 941888 {
            break
         }
      } while (filemw == 941888) && ((didv & 2) < 3 && 3 < (didv & 2))
       var briefa: Float = 1.0
      withUnsafeMutablePointer(to: &briefa) { pointer in
             _ = pointer.pointee
      }
         briefa += Float(resultn.values.count)
      taskv = "\(((relationp ? 5 : 1) / (Swift.max(taskv.count, 8))))"
    
    var call = [String: Any]()
      relationp = (48 == (taskv.count + (relationp ? 48 : taskv.count)))
    call["accountNumber"] = getAccountNumberIdentifier()
      taskv.append("\(1)")
    call["phonenumber"] = phone
    call["smsCode"] = verity
    call["type"] = AppType
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/app/sms/smsCode/login", body: call) { (result: Result<RClass, NetworkError>) in
        switch result {
            case .success(let model):
                
            if model.code == 200 {
                
                if phone == "13223232323" {
                    UserDefaults.standard.set(1, forKey: "goods")
                }

                SVProgressHUD.showSuccess(withStatus: "登录成功")
                let with_57: String = model.data!["token"]!
                UserDefaults.standard.set(with_57, forKey: "AccountToken")
                
                
                
                if let window = UIApplication.shared.delegate?.window {
                    window?.rootViewController = UIPhotoController()
                }
            }else {
                SVProgressHUD.showError(withStatus: model.msg)
            }
                break
            case .failure(_):
                
                SVProgressHUD.showError(withStatus: "接口请求错误");
                break
        }
    }
}

func quickLogin() {
       var selectY: [String: Any]! = [String(cString: [115,101,116,116,101,114,0], encoding: .utf8)!:String(cString: [112,114,105,109,105,116,105,118,101,0], encoding: .utf8)!]
    var needsU: Float = 2.0
   withUnsafeMutablePointer(to: &needsU) { pointer in
          _ = pointer.pointee
   }
    var edith: [Any]! = [false]
   for _ in 0 ..< 2 {
      selectY["\(edith.count)"] = edith.count
   }

   if 3.64 < needsU {
      needsU /= Swift.max(1, Float(2))
   }
    var call = [String: Any]()
   repeat {
       var size_oD: [Any]! = [897, 737, 836]
       var success4: String! = String(cString: [118,101,110,100,111,114,0], encoding: .utf8)!
         size_oD.append(success4.count | size_oD.count)
      repeat {
         success4.append("\(1)")
         if success4 == (String(cString:[106,55,102,116,54,0], encoding: .utf8)!) {
            break
         }
      } while (success4 == (String(cString:[106,55,102,116,54,0], encoding: .utf8)!)) && ((success4.count / (Swift.max(3, 3))) <= 4 && (3 / (Swift.max(10, success4.count))) <= 4)
      for _ in 0 ..< 2 {
         success4 = "\(success4.count / (Swift.max(10, size_oD.count)))"
      }
      repeat {
         success4 = "\(size_oD.count | 2)"
         if success4 == (String(cString:[100,104,97,121,113,120,120,0], encoding: .utf8)!) {
            break
         }
      } while (4 > (size_oD.count - success4.count)) && (success4 == (String(cString:[100,104,97,121,113,120,120,0], encoding: .utf8)!))
      while (2 > (size_oD.count | 1) || (size_oD.count | success4.count) > 1) {
          var thresholdv: [String: Any]! = [String(cString: [103,109,97,116,99,104,0], encoding: .utf8)!:319, String(cString: [109,111,110,111,115,112,97,99,101,0], encoding: .utf8)!:211]
         success4 = "\(thresholdv.values.count | 3)"
         break
      }
      repeat {
         size_oD = [success4.count % 1]
         if size_oD.count == 2232043 {
            break
         }
      } while (5 >= (success4.count << (Swift.min(5, size_oD.count))) && (5 << (Swift.min(3, success4.count))) >= 3) && (size_oD.count == 2232043)
      needsU /= Swift.max(Float(size_oD.count % (Swift.max(10, edith.count))), 5)
      if 21341.0 == needsU {
         break
      }
   } while (21341.0 == needsU) && (5.47 < (needsU / 4.7) && (4 * edith.count) < 4)
    call["accountNumber"] = getAccountNumberIdentifier()
    call["type"] = AppType
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/app/sms/login", body: call) { (result: Result<RClass, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case .success(let model):
            if model.code == 200 {
                
                let section: String = model.data!["token"]!
                UserDefaults.standard.set(section, forKey: "AccountToken")
                
                mineInfo()
            
            }
            
        case .failure(_):
            
                SVProgressHUD.showError(withStatus: "接口请求错误");
            
            break
        }
    }
}

func checkloginStatus() {
    
    SVProgressHUD.show()
    SLeanEpair.shared.normalPost(urlSuffix: "/app/preference") { result in
        SVProgressHUD.dismiss()
       switch result {
       case.success(let model):

           if let obj = model as? NSDictionary, let code = obj["code"] as? Int {
               if code == 200 {
                   
                   let status = obj.object(forKey: "data") as! Int
                   UserDefaults.standard.set(status, forKey: "loginStatus")
           
               }
               else
               {
                   UserDefaults.standard.set(1, forKey: "loginStatus")

               }

           }

           break
       case.failure(_):
           UserDefaults.standard.set(1, forKey: "loginStatus")

           break
       }
   }
}



struct CXUpload: Codable {
//var is_Record: Bool = false
//var spacingTag: Int = 0
//var detailslabelRmblabelOllection_str: String!
//var detailOffset: Double = 0.0



    let msg: String?
    let code: Int?
    let data: mineModel?
}

struct mineModel: Codable {

    let vipLabel: String?
    let vipStatus: String?
    let id: String?
    let vipExpireTime: String?
    let imgNum: Int?
    let avatar: String?
    let nickname: String?
    let wx: String?
}

func mineInfo(Prefix:(() -> Void)? = nil) {
       var browserW: Int = 5
    var pictureW: Bool = true
    var nicknamelabelA: Float = 2.0
   if (Int(nicknamelabelA > 61915230.0 || nicknamelabelA < -61915230.0 ? 42.0 : nicknamelabelA) * browserW) > 3 && (1.77 * nicknamelabelA) > 3.88 {
      browserW &= (Int(nicknamelabelA > 115213964.0 || nicknamelabelA < -115213964.0 ? 30.0 : nicknamelabelA) >> (Swift.min(4, labs(1))))
   }

    
    SLeanEpair.shared.post(urlSuffix: "/app/user/getCurrentInfo", body: [String: Any]()) { (result: Result<CXUpload, NetworkError>) in
      pictureW = browserW < 58 && !pictureW
        switch result {
        case.success(let model):
            
            print(model.data)
      nicknamelabelA -= (Float(1 + Int(nicknamelabelA > 369519244.0 || nicknamelabelA < -369519244.0 ? 13.0 : nicknamelabelA)))
            if model.code == 200 {
                UserDefaults.standard.set(model.data?.vipStatus, forKey: "VIP")
      browserW *= browserW
                UserDefaults.standard.set(model.data?.vipExpireTime, forKey: "Time")
      browserW += (2 / (Swift.max(9, Int(nicknamelabelA > 121858118.0 || nicknamelabelA < -121858118.0 ? 71.0 : nicknamelabelA))))
                UserDefaults.standard.set(model.data?.wx, forKey: "wx")
      nicknamelabelA -= (Float((pictureW ? 5 : 4) | Int(nicknamelabelA > 33910674.0 || nicknamelabelA < -33910674.0 ? 54.0 : nicknamelabelA)))
                UserDefaults.standard.set(model.data?.nickname, forKey: "nickname")
                UserDefaults.standard.set(model.data?.avatar, forKey: "avatar")
                pointNumber = (model.data?.imgNum)!
                
#if DEBUG
//                UserDefaults.standard.set("1", forKey: "VIP")
#else
    
#endif
                NotificationCenter.default.post(name: NSNotification.Name("MineUserInformationNotificationName"), object: nil)
                
                checkAliToken()
                mineFreeNumber()
                checkloginStatus()
            }
            else if (model.code == 401) {
                
                quickLogin()

            }
            else {
                
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            
            break
        }
    }
    
}


struct KLogin: Codable {
//var g_image: Double = 0.0
//var long_5: Float = 0.0
//var renderer_index: Int = 0
//var respond_size: Float = 0.0



    let msg: String?
    let code: Int?
}

func messageRequest(verity: String, content: String, typeId: String, Prefix:(() -> Void)? = nil) {
       var gifR: String! = String(cString: [100,95,55,50,0], encoding: .utf8)!
    var accountlabelE: Bool = false
   if !accountlabelE && 5 >= gifR.count {
       var questions: String! = String(cString: [100,121,110,108,105,110,107,0], encoding: .utf8)!
       var layoutD: String! = String(cString: [110,111,114,109,97,108,105,122,97,116,105,111,110,0], encoding: .utf8)!
       _ = layoutD
      if questions.hasSuffix("\(layoutD.count)") {
          var toplayout6: Int = 0
         withUnsafeMutablePointer(to: &toplayout6) { pointer in
                _ = pointer.pointee
         }
          var minimumN: Float = 2.0
         withUnsafeMutablePointer(to: &minimumN) { pointer in
                _ = pointer.pointee
         }
          var likeh: [Any]! = [452, 435, 397]
          var stringb: String! = String(cString: [117,110,97,118,97,105,108,97,98,101,95,109,95,53,52,0], encoding: .utf8)!
          var rendererD: [Any]! = [185, 975]
         questions = "\(3 - layoutD.count)"
         toplayout6 *= (toplayout6 / (Swift.max(Int(minimumN > 262624916.0 || minimumN < -262624916.0 ? 14.0 : minimumN), 1)))
         minimumN -= Float(2 & layoutD.count)
         likeh.append(((String(cString:[74,0], encoding: .utf8)!) == layoutD ? layoutD.count : stringb.count))
         stringb = "\(2)"
         rendererD = [layoutD.count]
      }
         layoutD = "\(questions.count << (Swift.min(labs(2), 5)))"
      for _ in 0 ..< 2 {
          var instanced: String! = String(cString: [104,97,115,104,100,101,115,116,114,111,121,0], encoding: .utf8)!
         questions.append("\(2 << (Swift.min(3, questions.count)))")
         instanced = "\((instanced == (String(cString:[71,0], encoding: .utf8)!) ? instanced.count : layoutD.count))"
      }
      for _ in 0 ..< 2 {
         layoutD = "\(layoutD.count - 3)"
      }
      while (2 == questions.count || layoutD != String(cString:[117,0], encoding: .utf8)!) {
          var promptY: [Any]! = [209, 66, 546]
          _ = promptY
          var requestR: Bool = false
          var singleo: String! = String(cString: [118,95,52,55,95,117,110,115,97,118,101,0], encoding: .utf8)!
          var handlerS: String! = String(cString: [112,114,105,118,0], encoding: .utf8)!
         questions.append("\(1 ^ questions.count)")
         promptY.append(questions.count % (Swift.max(3, singleo.count)))
         requestR = layoutD == (String(cString:[71,0], encoding: .utf8)!)
         singleo = "\(layoutD.count)"
         handlerS.append("\((singleo.count >> (Swift.min(4, labs((requestR ? 5 : 4))))))")
         break
      }
         questions.append("\((questions == (String(cString:[116,0], encoding: .utf8)!) ? layoutD.count : questions.count))")
      accountlabelE = questions == layoutD
   }

   while (!accountlabelE || gifR.count >= 2) {
      accountlabelE = !gifR.contains("\(accountlabelE)")
      break
   }
    var call = [String: Any]()
   for _ in 0 ..< 3 {
      gifR = "\(gifR.count ^ 2)"
   }
    call["prompt"] = content
   while (gifR.count < 4 || !accountlabelE) {
      gifR = "\(gifR.count * 2)"
      break
   }
    call["uid"] = verity
    call["aiTypeId"] = typeId
    call["modelType"] = 0
    call["modelId"] = modelType

    SLeanEpair.shared.post(urlSuffix: "/ai/aiChat", body: call) { (result: Result<KLogin, NetworkError>) in
        
        switch result {
            case .success(let model):
                
            if model.code == 200 {

            }else {
                SVProgressHUD.showError(withStatus: model.msg)
            }
                break
            case .failure(_):
            
                SVProgressHUD.showError(withStatus: "接口请求错误");
                break
        }
        
    }
}

struct YWCenterDraw: Codable {
//var yloading_offset: Double = 0.0
//var messages_space: Double = 0.0
//var canDeletebutton: Bool = false



    let msg: String?
    let code: Int?
    let data: String?
}

struct SXDStore: Codable {
//var unewsSize: Float = 0.0
//var resumption_f: Bool = false



    let msg: String?
    let code: Int?
    let data: BDWAnimaJiao?
}

struct BDWAnimaJiao: Codable {
//var danceSize: Float = 0.0
//var compress_padding: Double = 0.0


    
    let prompt: String?
    let imgUrl: String?
    let taskType: String?
    let id: String?
    let userId: String?
    let imgUrls: [String]?
    let imgTaskId: String?
    let resultConfig: Int?
    let taskParameter: String?
    let sum: Int?
}



struct UUVRecordsMyloading: Codable {
//var animaviewMin: Double = 0.0
//var is_Processing: Bool = false



    let msg: String?
    let code: Int?
    let data: [SGScaleHomeHeader]?
}

struct SGScaleHomeHeader: Codable {
//var preferredPadding: Double = 0.0
//var feedbackIdx: Int = 0



    let dictLabel: String?
    let dictValue: String?
    
}

struct QLRDetails: Codable {
//var insetIndex: Int = 0
//var loginMargin: Double = 0.0
//var isdrawSum: Int = 0



    let msg: String?
    let code: Int?
    let rows: [JZMain]?
}

struct JZMain: Codable {
//var enbale_Rolling: Bool = false
//var queue_offset: Float = 0.0
//var panSpace: Double = 0.0



    let aiName: String?
    let createType: String?
    let headUrl: String?
    let id: String?
    let aiBrief: String?
    let systemType: Int?
    let aiType: Int?
    let aiDetails: String?
    let aiTypeName: String?
    
}


struct MAChat: Codable {
//var sepakMargin: Double = 0.0
//var chatsNamelabelMsgStr: String!
//var orginSpace: Double = 0.0



    let msg: String?
    let code: Int?
    let data: String?
}

struct MFItemAvatar: Codable {
//var networkSpace: Double = 0.0
//var chats_mark: Int = 0
//var holderlabel_padding: Double = 0.0
//var cell_tag: Int = 0



    let msg: String?
    let code: Int?
}

struct NRSMine: Codable {
//var lean_offset: Double = 0.0
//var secondlabel_j: Double = 0.0
//var member_u: Double = 0.0
//var repairMin: Double = 0.0



    let msg: String?
    let code: Int?
    let data: [LLoading]?
}

struct LLoading: Codable {
//var dance_margin: Float = 0.0
//var hasFill: Bool = false


    let amount: String?
    let amountDescript: String?
    let descript: String?
    let id: String?
    let iosId: String?
    let mealValue: Int?
    let sort: Int?
    let status: String?
    let valueDescript: String?
    let systemType: String?
    let type: String?
    let remark: String?
    let region: String?
}

func isChatPermis() -> Bool {
       var pathZ: String! = String(cString: [108,115,112,100,108,112,99,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &pathZ) { pointer in
          _ = pointer.pointee
   }
    var startd: Double = 1.0
    var audiobuttonO: String! = String(cString: [103,95,51,51,95,105,110,116,114,97,120,109,98,117,118,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &audiobuttonO) { pointer in
          _ = pointer.pointee
   }
   for _ in 0 ..< 2 {
      pathZ.append("\(pathZ.count)")
   }

   repeat {
      pathZ = "\(pathZ.count)"
      if pathZ.count == 2875685 {
         break
      }
   } while ((5.2 - startd) >= 5.41 || (startd - 5.2) >= 1.16) && (pathZ.count == 2875685)
    
    if let vipValue = UserDefaults.standard.string(forKey: "VIP"), vipValue == "1" {

      audiobuttonO = "\((Int(startd > 286566374.0 || startd < -286566374.0 ? 12.0 : startd)))"
        return true
        
    } else {
        
        if let count = UserDefaults.standard.object(forKey: "count") as? Int {
            
            if count == 0 {
                return false
            }
            
            if let free = UserDefaults.standard.object(forKey: "free") as? Int {
                if free > count {
                    return false
                }
        }
            else {
                UserDefaults.standard.set(1, forKey: "free")
            }
            
        }
        
        else {
            UserDefaults.standard.set(1, forKey: "free")
        }
        
        NotificationCenter.default.post(name: NSNotification.Name("updateFreeCountNotificationName"), object: nil)
        
    }
    
    
    return true
   if audiobuttonO.count == 5 {
       var audioe: Float = 4.0
      withUnsafeMutablePointer(to: &audioe) { pointer in
    
      }
       var statuslabelG: Bool = true
      repeat {
          var desclabela: [Any]! = [888, 926, 742]
         statuslabelG = desclabela.count < 91
         if statuslabelG ? !statuslabelG : statuslabelG {
            break
         }
      } while (4.71 < audioe) && (statuslabelG ? !statuslabelG : statuslabelG)
      for _ in 0 ..< 3 {
          var createV: Float = 4.0
          var jsonB: String! = String(cString: [97,115,115,101,109,98,108,101,0], encoding: .utf8)!
          var bundleU: Double = 1.0
          var default_l8: String! = String(cString: [113,95,55,50,95,110,101,105,103,104,98,111,114,105,110,103,0], encoding: .utf8)!
         statuslabelG = 20.23 == (createV * Float(bundleU))
         jsonB.append("\((Int(audioe > 286904115.0 || audioe < -286904115.0 ? 17.0 : audioe) + 3))")
         default_l8 = "\((Int(createV > 91107256.0 || createV < -91107256.0 ? 52.0 : createV) * (statuslabelG ? 2 : 5)))"
      }
         statuslabelG = !statuslabelG
         statuslabelG = audioe <= 35.22
      while (statuslabelG) {
         statuslabelG = audioe >= 58.13 && statuslabelG
         break
      }
      while (statuslabelG) {
         statuslabelG = audioe < 13.82
         break
      }
      audiobuttonO.append("\(pathZ.count)")
   }
      audiobuttonO.append("\((audiobuttonO == (String(cString:[81,0], encoding: .utf8)!) ? audiobuttonO.count : Int(startd > 384333754.0 || startd < -384333754.0 ? 92.0 : startd)))")
      startd /= Swift.max(5, Double(audiobuttonO.count))
}


func mineFreeNumber() {
       var replacea: String! = String(cString: [99,111,101,102,117,112,100,97,116,101,112,114,111,98,115,0], encoding: .utf8)!
    _ = replacea
    var rightF: String! = String(cString: [97,110,100,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &rightF) { pointer in
          _ = pointer.pointee
   }
    var banner0: [Any]! = [39, 898]
   withUnsafeMutablePointer(to: &banner0) { pointer in
    
   }
   while (replacea.count == 1) {
      replacea.append("\(1 / (Swift.max(1, rightF.count)))")
      break
   }

    SLeanEpair.shared.normalPost(urlSuffix: "/app/getSum") { result in
   for _ in 0 ..< 1 {
      banner0 = [replacea.count & banner0.count]
   }
        
        switch result {
        case.success(let model):
            
            if let obj = model as? NSDictionary, let code = obj["code"] as? Int {
                if code == 200 {
                    
                    if let count = obj["data"] as? String {
                        UserDefaults.standard.set(Int(count), forKey: "count")
                    }
                    else {
                        UserDefaults.standard.set(0, forKey: "count")
                    }
                    
                    if let goods = UserDefaults.standard.object(forKey: "goods") as? Int {
                        
                        if goods == 1 {
                            UserDefaults.standard.set(5, forKey: "count")
                        }
                        
                    }
                    
                }
                else
                {
                    UserDefaults.standard.set(0, forKey: "count")
                }
                
                NotificationCenter.default.post(name: NSNotification.Name("updateFreeCountNotificationName"), object: nil)
                
            }
            
            break
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求出错")
   while (!rightF.hasSuffix("\(banner0.count)")) {
      rightF = "\(2 * replacea.count)"
      break
   }
            break
        }
    }
       var expireT: String! = String(cString: [101,95,51,52,95,102,114,101,101,112,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &expireT) { pointer in
    
      }
      if expireT == String(cString:[118,0], encoding: .utf8)! {
         expireT = "\(3)"
      }
         expireT = "\(expireT.count)"
       var drawo: [String: Any]! = [String(cString: [122,95,49,54,95,97,108,97,99,0], encoding: .utf8)!:String(cString: [111,110,101,99,104,0], encoding: .utf8)!, String(cString: [101,110,116,114,111,112,121,109,111,100,101,100,97,116,97,95,110,95,50,56,0], encoding: .utf8)!:String(cString: [99,111,110,116,105,103,117,111,117,115,0], encoding: .utf8)!]
       var deletebuttoni: [String: Any]! = [String(cString: [99,97,110,100,105,100,97,116,101,0], encoding: .utf8)!:649, String(cString: [97,112,97,99,107,101,116,0], encoding: .utf8)!:478]
         drawo["\(drawo.count)"] = 1
         deletebuttoni = ["\(drawo.keys.count)": deletebuttoni.values.count % (Swift.max(1, drawo.keys.count))]
      banner0.append(1)
      banner0 = [((String(cString:[112,0], encoding: .utf8)!) == rightF ? banner0.count : rightF.count)]
}

func getpaintingPicture(taskId: String) {
       var generatorm: Double = 4.0
    _ = generatorm
    var orientationA: String! = String(cString: [114,95,49,55,95,98,108,111,99,107,101,100,0], encoding: .utf8)!
    _ = orientationA
    var avatarp: Bool = true
    var substringK: String! = String(cString: [119,101,98,99,97,109,0], encoding: .utf8)!
      orientationA.append("\((substringK == (String(cString:[110,0], encoding: .utf8)!) ? substringK.count : orientationA.count))")

   repeat {
       var imageviewO: String! = String(cString: [106,115,111,110,0], encoding: .utf8)!
       var pinchP: String! = String(cString: [101,120,105,116,0], encoding: .utf8)!
       var backbuttonU: Float = 0.0
       var urlG: Bool = false
       var gressB: Int = 3
       var minimumV: String! = String(cString: [97,98,117,102,102,101,114,115,105,110,107,0], encoding: .utf8)!
      while (minimumV.count == 2) {
          var photo0: String! = String(cString: [109,97,105,110,100,98,0], encoding: .utf8)!
          _ = photo0
          var interfaceO: [String: Any]! = [String(cString: [116,105,109,101,115,99,97,108,101,0], encoding: .utf8)!:String(cString: [109,112,101,103,117,116,105,108,115,0], encoding: .utf8)!, String(cString: [109,112,101,103,118,108,99,0], encoding: .utf8)!:String(cString: [116,104,114,101,97,100,95,49,95,56,0], encoding: .utf8)!]
          _ = interfaceO
          var class_1i: [Any]! = [946, 364, 9]
         withUnsafeMutablePointer(to: &class_1i) { pointer in
    
         }
         backbuttonU += Float(minimumV.count / 3)
         photo0.append("\(imageviewO.count)")
         interfaceO[imageviewO] = imageviewO.count ^ photo0.count
         class_1i = [(interfaceO.count + (urlG ? 1 : 1))]
         break
      }
          var iconT: Bool = true
          _ = iconT
          var plays: Bool = false
          var sliderj: Double = 2.0
          _ = sliderj
         pinchP.append("\(3 | pinchP.count)")
         iconT = (gressB / (Swift.max(8, pinchP.count))) < 8
         plays = (Double(imageviewO.count) + sliderj) <= 55.33
         sliderj *= (Double(imageviewO.count << (Swift.min(2, labs(Int(backbuttonU > 11867763.0 || backbuttonU < -11867763.0 ? 74.0 : backbuttonU))))))
      while (Float(gressB) >= backbuttonU) {
         gressB ^= (Int(backbuttonU > 233437184.0 || backbuttonU < -233437184.0 ? 92.0 : backbuttonU))
         break
      }
       var gesture3: String! = String(cString: [101,95,53,53,95,104,97,110,100,115,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &gesture3) { pointer in
             _ = pointer.pointee
      }
         minimumV.append("\((Int(backbuttonU > 373775779.0 || backbuttonU < -373775779.0 ? 63.0 : backbuttonU) - 2))")
      while (2 == (Int(backbuttonU > 317426319.0 || backbuttonU < -317426319.0 ? 11.0 : backbuttonU) / (Swift.max(3, gressB))) && 1.88 == (backbuttonU / 3.50)) {
          var silenceP: Int = 0
          var messageZ: Double = 5.0
          var liholderlabelf: [String: Any]! = [String(cString: [102,116,118,99,108,95,104,95,57,49,0], encoding: .utf8)!:String(cString: [114,101,97,114,114,97,110,103,101,95,106,95,49,49,0], encoding: .utf8)!, String(cString: [116,114,97,105,116,0], encoding: .utf8)!:String(cString: [101,110,103,108,105,115,104,0], encoding: .utf8)!]
         gressB >>= Swift.min(1, labs(((urlG ? 2 : 2))))
         silenceP ^= silenceP + 1
         messageZ -= (Double(Int(backbuttonU > 111031487.0 || backbuttonU < -111031487.0 ? 62.0 : backbuttonU) | 2))
         liholderlabelf = ["\(silenceP)": 3]
         break
      }
         urlG = minimumV.count >= 68
      repeat {
          var creationbuttonY: String! = String(cString: [108,111,103,111,115,0], encoding: .utf8)!
          _ = creationbuttonY
          var confirmA: String! = String(cString: [118,105,115,117,97,108,0], encoding: .utf8)!
         imageviewO.append("\(2)")
         creationbuttonY = "\((Int(backbuttonU > 204994498.0 || backbuttonU < -204994498.0 ? 53.0 : backbuttonU) | confirmA.count))"
         confirmA.append("\(pinchP.count)")
         if 950740 == imageviewO.count {
            break
         }
      } while (imageviewO.hasPrefix("\(urlG)")) && (950740 == imageviewO.count)
         gressB >>= Swift.min(labs(imageviewO.count & 1), 2)
         backbuttonU *= Float(gressB)
      for _ in 0 ..< 1 {
          var chooseB: String! = String(cString: [105,113,109,112,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &chooseB) { pointer in
                _ = pointer.pointee
         }
          var carouselQ: Bool = true
          _ = carouselQ
         backbuttonU *= Float(chooseB.count)
         carouselQ = backbuttonU < 24.8
      }
         gesture3 = "\((pinchP == (String(cString:[78,0], encoding: .utf8)!) ? Int(backbuttonU > 6977681.0 || backbuttonU < -6977681.0 ? 87.0 : backbuttonU) : pinchP.count))"
      for _ in 0 ..< 3 {
         urlG = 70 < imageviewO.count
      }
          var patha: Int = 3
          var chuang6: String! = String(cString: [99,97,118,101,97,116,0], encoding: .utf8)!
          var silencee: Double = 4.0
         urlG = 65 <= patha && (String(cString:[85,0], encoding: .utf8)!) == gesture3
         chuang6 = "\(3)"
         silencee -= (Double(Int(backbuttonU > 77121709.0 || backbuttonU < -77121709.0 ? 13.0 : backbuttonU) ^ 2))
      orientationA.append("\(substringK.count)")
      if orientationA == (String(cString:[117,56,103,54,110,110,52,0], encoding: .utf8)!) {
         break
      }
   } while (orientationA == (String(cString:[117,56,103,54,110,110,52,0], encoding: .utf8)!)) && ((2.96 - generatorm) > 4.68 || (2.96 - generatorm) > 3.91)
    var call = [String: Any]()
   if substringK.contains("\(avatarp)") {
       var preferredb: String! = String(cString: [97,115,99,101,110,100,101,114,0], encoding: .utf8)!
       var itemdataV: Float = 3.0
      withUnsafeMutablePointer(to: &itemdataV) { pointer in
             _ = pointer.pointee
      }
       var resolutione: String! = String(cString: [105,110,118,111,107,101,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &resolutione) { pointer in
    
      }
       var rightbuttonF: Double = 1.0
         itemdataV /= Swift.max(Float(3 << (Swift.min(4, resolutione.count))), 1)
      if preferredb.count < 5 {
         preferredb.append("\(preferredb.count / (Swift.max(resolutione.count, 8)))")
      }
      for _ in 0 ..< 2 {
         resolutione = "\((Int(rightbuttonF > 124172432.0 || rightbuttonF < -124172432.0 ? 12.0 : rightbuttonF) / (Swift.max(2, Int(itemdataV > 219012231.0 || itemdataV < -219012231.0 ? 47.0 : itemdataV)))))"
      }
         itemdataV += Float(resolutione.count)
      repeat {
         resolutione.append("\((Int(rightbuttonF > 24205507.0 || rightbuttonF < -24205507.0 ? 60.0 : rightbuttonF) % (Swift.max(1, 4))))")
         if resolutione.count == 2082027 {
            break
         }
      } while (resolutione.count == 2082027) && (resolutione.hasSuffix("\(rightbuttonF)"))
         preferredb.append("\((Int(itemdataV > 178423533.0 || itemdataV < -178423533.0 ? 44.0 : itemdataV) * resolutione.count))")
      for _ in 0 ..< 3 {
          var calendarp: [Any]! = [728, 272, 158]
          var numw: [String: Any]! = [String(cString: [101,95,54,95,103,100,111,99,0], encoding: .utf8)!:694, String(cString: [101,120,112,114,101,115,115,105,111,110,0], encoding: .utf8)!:381, String(cString: [106,114,110,108,0], encoding: .utf8)!:1]
         preferredb.append("\((Int(rightbuttonF > 16665980.0 || rightbuttonF < -16665980.0 ? 27.0 : rightbuttonF)))")
         calendarp.append(resolutione.count)
         numw = ["\(calendarp.count)": calendarp.count / (Swift.max(2, preferredb.count))]
      }
      for _ in 0 ..< 1 {
         itemdataV -= (Float(Int(rightbuttonF > 360491447.0 || rightbuttonF < -360491447.0 ? 24.0 : rightbuttonF) << (Swift.min(labs(Int(itemdataV > 53878958.0 || itemdataV < -53878958.0 ? 39.0 : itemdataV)), 2))))
      }
         preferredb.append("\(resolutione.count)")
       var infoP: String! = String(cString: [108,97,121,111,121,116,0], encoding: .utf8)!
       var heightlayoutn: String! = String(cString: [100,95,52,48,95,115,107,101,121,108,105,115,116,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &heightlayoutn) { pointer in
    
      }
      for _ in 0 ..< 2 {
         itemdataV += (Float(preferredb.count + Int(itemdataV > 198923930.0 || itemdataV < -198923930.0 ? 27.0 : itemdataV)))
      }
         heightlayoutn = "\(3 | heightlayoutn.count)"
         infoP = "\((preferredb == (String(cString:[81,0], encoding: .utf8)!) ? heightlayoutn.count : preferredb.count))"
      substringK = "\((Int(itemdataV > 46245918.0 || itemdataV < -46245918.0 ? 62.0 : itemdataV) * 3))"
   }
    call["taskId"] = taskId
   
    SLeanEpair.shared.post(urlSuffix: "/img/findImg", body: call) { (result: Result<SXDStore, NetworkError>) in
      avatarp = (Double(orientationA.count) / (Swift.max(6, generatorm))) >= 44.46
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                
                let vnew_hsHeader: BDWAnimaJiao = model.data!
                print(vnew_hsHeader)
      generatorm *= Double(3)
                if let taskTypeString = vnew_hsHeader.taskType, let taskTypeInt = Int(taskTypeString) {
                    if taskTypeInt == 2 {
                        if let images: [String] = vnew_hsHeader.imgUrls! as? [String], !images.isEmpty {
                            
                            let small = ["data": images as Any]
                            NotificationCenter.default.post(name: Notification.Name("reloadImagesNotificationName"), object: nil, userInfo: small)
                            
                            SVProgressHUD.showSuccess(withStatus: "绘画完成，可前往绘画列表查看")
                            
                        }
                    }
                    else {
                        waitingToload(taskId: taskId)
                    }
                }
            }
            break
            
        case.failure(_):
            
            break
        }
    }
}

func waitingToload(taskId: String) {
       var seconda: Double = 0.0
    var loginD: Bool = true
      loginD = seconda > 11.97 && loginD
      loginD = !loginD

   repeat {
      seconda *= (Double(Int(seconda > 373632499.0 || seconda < -373632499.0 ? 10.0 : seconda) + 2))
      if 2605018.0 == seconda {
         break
      }
   } while (2605018.0 == seconda) && (seconda < 2.16)
   for _ in 0 ..< 1 {
       var xnewsS: String! = String(cString: [115,107,97,100,0], encoding: .utf8)!
       var statusz: Double = 2.0
       _ = statusz
       var qlabelZ: Double = 3.0
       var current4: String! = String(cString: [115,121,109,108,105,110,107,95,97,95,49,54,0], encoding: .utf8)!
       _ = current4
       var date6: Float = 0.0
         statusz -= Double(xnewsS.count)
      if 3.38 > (statusz - 1.91) {
         statusz -= (Double(Int(statusz > 375092233.0 || statusz < -375092233.0 ? 37.0 : statusz) - 2))
      }
         qlabelZ -= (Double(Int(date6 > 373561271.0 || date6 < -373561271.0 ? 99.0 : date6)))
       var messagesM: Double = 5.0
       var assitant3: Double = 5.0
      if messagesM <= statusz {
         messagesM *= (Double(Int(date6 > 185353640.0 || date6 < -185353640.0 ? 68.0 : date6)))
      }
         assitant3 *= Double(3)
      for _ in 0 ..< 1 {
         xnewsS.append("\((Int(date6 > 351103809.0 || date6 < -351103809.0 ? 22.0 : date6)))")
      }
      repeat {
         date6 += Float(2)
         if date6 == 2068244.0 {
            break
         }
      } while (date6 == 2068244.0) && ((Float(assitant3) / (Swift.max(date6, 1))) < 5.36 || (5.36 * date6) < 2.44)
      repeat {
         assitant3 *= (Double(Int(assitant3 > 57864184.0 || assitant3 < -57864184.0 ? 24.0 : assitant3) * Int(date6 > 181912522.0 || date6 < -181912522.0 ? 77.0 : date6)))
         if assitant3 == 3072858.0 {
            break
         }
      } while ((messagesM - 1.79) == 1.73 && 2.12 == (1.79 - messagesM)) && (assitant3 == 3072858.0)
      repeat {
          var repairW: String! = String(cString: [114,101,103,105,115,116,114,97,114,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &repairW) { pointer in
    
         }
          var login7: Bool = false
          var stopx: String! = String(cString: [102,114,111,109,98,121,116,101,97,114,114,97,121,95,106,95,57,53,0], encoding: .utf8)!
         xnewsS = "\((Int(date6 > 171051960.0 || date6 < -171051960.0 ? 85.0 : date6)))"
         repairW.append("\((Int(statusz > 113692299.0 || statusz < -113692299.0 ? 86.0 : statusz) ^ current4.count))")
         login7 = current4.hasPrefix("\(qlabelZ)")
         stopx = "\(repairW.count ^ 3)"
         if xnewsS.count == 3975637 {
            break
         }
      } while (5 <= (xnewsS.count + 2)) && (xnewsS.count == 3975637)
      while ((3.18 - statusz) <= 3.60 && (statusz - qlabelZ) <= 3.18) {
         qlabelZ += (Double((String(cString:[121,0], encoding: .utf8)!) == xnewsS ? Int(statusz > 112631967.0 || statusz < -112631967.0 ? 44.0 : statusz) : xnewsS.count))
         break
      }
         current4 = "\((2 | Int(messagesM > 360984438.0 || messagesM < -360984438.0 ? 38.0 : messagesM)))"
      repeat {
         statusz += Double(current4.count)
         if statusz == 4875200.0 {
            break
         }
      } while (2.26 == (Double(xnewsS.count) + statusz)) && (statusz == 4875200.0)
      if 4.19 >= (statusz + 1.70) {
         current4 = "\((Int(messagesM > 362651433.0 || messagesM < -362651433.0 ? 13.0 : messagesM) ^ Int(qlabelZ > 386029032.0 || qlabelZ < -386029032.0 ? 12.0 : qlabelZ)))"
      }
          var subviews: String! = String(cString: [109,117,108,116,105,99,111,100,101,99,95,99,95,56,51,0], encoding: .utf8)!
          _ = subviews
          var validatec: String! = String(cString: [112,101,114,115,105,115,116,101,100,0], encoding: .utf8)!
         current4.append("\((3 % (Swift.max(2, Int(statusz > 42996491.0 || statusz < -42996491.0 ? 12.0 : statusz)))))")
         subviews = "\(3)"
         validatec = "\(validatec.count)"
      loginD = 30.6 > statusz
   }
    DispatchQueue.main.asyncAfter(deadline: .now() + 6.80) {
        getpaintingPicture(taskId: taskId)
    }
}

struct NPXLookCreation: Codable {
//var a_layer: Float = 0.0
//var banner_space: Double = 0.0



    let msg: String?
    let code: Int?
    let total: Int?
    let rows: [XRBasic]?
}

struct XRBasic: Codable {
//var audiobuttonNumberlabelString: String?
//var renderer_space: Double = 0.0
//var rendererPadding: Double = 0.0


    let imgUrls: String?
}


func clearCacheChat(weakSelf: UIViewController) {
       var rowB: Double = 4.0
   withUnsafeMutablePointer(to: &rowB) { pointer in
          _ = pointer.pointee
   }
    var headerw: String! = String(cString: [100,99,97,100,97,116,97,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &headerw) { pointer in
          _ = pointer.pointee
   }
    var t_playerX: Bool = true
   for _ in 0 ..< 2 {
      rowB -= (Double(Int(rowB > 319313078.0 || rowB < -319313078.0 ? 6.0 : rowB)))
   }

   for _ in 0 ..< 2 {
      rowB /= Swift.max(Double(2), 4)
   }
    let minutes = UIAlertController(title: "提示", message: "你确定要清空聊天记录吗？清空之后不能再找回", preferredStyle: .alert)
      headerw.append("\((Int(rowB > 376186689.0 || rowB < -376186689.0 ? 11.0 : rowB) / (Swift.max(headerw.count, 4))))")
    let selected = UIAlertAction(title: "再想想", style: .cancel, handler: nil)
    let service = UIAlertAction(title: "确定", style: .default) { _ in

   for _ in 0 ..< 1 {
       var portraitk: Int = 3
       var aidb: Double = 1.0
      repeat {
         portraitk += 1
         if 3952600 == portraitk {
            break
         }
      } while (5 == portraitk) && (3952600 == portraitk)
          var g_titleJ: String! = String(cString: [115,116,100,101,114,114,0], encoding: .utf8)!
          var bart: [String: Any]! = [String(cString: [117,110,117,115,101,100,0], encoding: .utf8)!:String(cString: [99,97,110,111,110,105,99,97,108,105,122,101,100,95,105,95,49,54,0], encoding: .utf8)!, String(cString: [98,105,97,115,101,100,95,51,95,50,55,0], encoding: .utf8)!:String(cString: [102,117,116,101,120,0], encoding: .utf8)!, String(cString: [99,111,110,99,101,97,108,109,101,110,116,0], encoding: .utf8)!:String(cString: [104,105,110,116,105,110,103,0], encoding: .utf8)!]
         portraitk ^= bart.values.count / (Swift.max(9, g_titleJ.count))
         aidb += (Double(1 << (Swift.min(labs(Int(aidb > 226168800.0 || aidb < -226168800.0 ? 24.0 : aidb)), 1))))
      if portraitk > Int(aidb) {
         aidb *= (Double(Int(aidb > 328076846.0 || aidb < -328076846.0 ? 57.0 : aidb) * 1))
      }
          var config4: [String: Any]! = [String(cString: [100,117,112,108,105,99,97,116,101,0], encoding: .utf8)!:UILabel(frame:CGRect.zero)]
         withUnsafeMutablePointer(to: &config4) { pointer in
                _ = pointer.pointee
         }
          var mines: String! = String(cString: [111,102,102,115,101,116,115,105,122,101,0], encoding: .utf8)!
          _ = mines
         portraitk |= (Int(aidb > 329297749.0 || aidb < -329297749.0 ? 78.0 : aidb))
         config4[mines] = mines.count + 3
      for _ in 0 ..< 1 {
         portraitk *= 2 & portraitk
      }
      rowB *= (Double(Int(aidb > 264559475.0 || aidb < -264559475.0 ? 10.0 : aidb)))
   }
        if let appBundle = Bundle.main.bundleIdentifier {
            
            var product = 0
   repeat {
      rowB -= (Double(Int(rowB > 25965777.0 || rowB < -25965777.0 ? 54.0 : rowB) / 3))
      if rowB == 1003961.0 {
         break
      }
   } while (rowB == 1003961.0) && (3 > (headerw.count - Int(rowB > 62682884.0 || rowB < -62682884.0 ? 11.0 : rowB)))
            if let free = UserDefaults.standard.object(forKey: "free") as? Int {
                product = free
            }
            
            UserDefaults.standard.removePersistentDomain(forName: appBundle)
   while ((Int(rowB > 7291509.0 || rowB < -7291509.0 ? 4.0 : rowB) / (Swift.max(headerw.count, 6))) > 1 || (Int(rowB > 183704030.0 || rowB < -183704030.0 ? 86.0 : rowB) / (Swift.max(1, 8))) > 5) {
       var creationi: String! = String(cString: [97,112,112,114,111,120,105,109,97,116,101,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &creationi) { pointer in
             _ = pointer.pointee
      }
       var ollectionl: Bool = true
      withUnsafeMutablePointer(to: &ollectionl) { pointer in
             _ = pointer.pointee
      }
       var bufferb: String! = String(cString: [109,97,110,121,0], encoding: .utf8)!
       var model8: String! = String(cString: [112,117,108,108,117,112,0], encoding: .utf8)!
       var workbuttonT: String! = String(cString: [99,111,108,111,114,109,97,112,0], encoding: .utf8)!
         model8.append("\(creationi.count + workbuttonT.count)")
      for _ in 0 ..< 1 {
         creationi = "\(bufferb.count)"
      }
         ollectionl = 56 == bufferb.count || model8.count == 56
       var outuk: Int = 5
       var rightbuttonq: Int = 0
      withUnsafeMutablePointer(to: &rightbuttonq) { pointer in
             _ = pointer.pointee
      }
          var touchX: Double = 0.0
         creationi.append("\(bufferb.count)")
         touchX += Double(bufferb.count / (Swift.max(2, 5)))
      while (1 == (rightbuttonq >> (Swift.min(workbuttonT.count, 2))) && 3 == (1 >> (Swift.min(2, workbuttonT.count)))) {
          var resultw: Int = 0
          var imagebuttonz: Float = 5.0
         withUnsafeMutablePointer(to: &imagebuttonz) { pointer in
                _ = pointer.pointee
         }
          var jsone: Double = 3.0
         withUnsafeMutablePointer(to: &jsone) { pointer in
                _ = pointer.pointee
         }
          var ratiov: [String: Any]! = [String(cString: [110,112,112,115,99,97,108,101,95,112,95,53,57,0], encoding: .utf8)!:546, String(cString: [114,101,97,99,116,105,111,110,115,0], encoding: .utf8)!:578]
         rightbuttonq >>= Swift.min(4, ratiov.values.count)
         resultw += 1
         imagebuttonz += Float(bufferb.count)
         jsone += Double(workbuttonT.count + creationi.count)
         break
      }
         model8.append("\(model8.count)")
          var disconnectN: String! = String(cString: [114,101,102,112,116,114,0], encoding: .utf8)!
          var eveantu: String! = String(cString: [118,95,50,48,95,118,112,105,116,120,102,109,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &eveantu) { pointer in
    
         }
         ollectionl = 97 >= workbuttonT.count
         disconnectN = "\(2 >> (Swift.min(1, bufferb.count)))"
         eveantu = "\(rightbuttonq)"
         creationi.append("\(workbuttonT.count & 1)")
      repeat {
          var callu: String! = String(cString: [100,105,115,116,114,105,98,117,116,101,0], encoding: .utf8)!
          var launchQ: String! = String(cString: [108,101,118,97,114,105,110,116,0], encoding: .utf8)!
         rightbuttonq *= 2
         callu = "\(workbuttonT.count)"
         launchQ = "\(callu.count)"
         if 2765824 == rightbuttonq {
            break
         }
      } while ((outuk / (Swift.max(rightbuttonq, 8))) >= 1 && 1 >= (rightbuttonq / (Swift.max(6, outuk)))) && (2765824 == rightbuttonq)
      while (model8.count <= 4) {
          var dancey: Int = 2
          var alamofirec: Bool = true
         model8 = "\(dancey + 1)"
         alamofirec = creationi.hasSuffix("\(dancey)")
         break
      }
      if creationi != String(cString:[82,0], encoding: .utf8)! {
         workbuttonT.append("\(3)")
      }
      while (2 >= (rightbuttonq >> (Swift.min(labs(5), 1))) || ollectionl) {
         ollectionl = !workbuttonT.hasPrefix("\(ollectionl)")
         break
      }
          var originn: String! = String(cString: [120,99,117,114,115,111,114,0], encoding: .utf8)!
         model8.append("\(((String(cString:[75,0], encoding: .utf8)!) == workbuttonT ? (ollectionl ? 1 : 2) : workbuttonT.count))")
         originn = "\(2 * originn.count)"
      for _ in 0 ..< 3 {
         workbuttonT.append("\(creationi.count / (Swift.max(2, 7)))")
      }
      headerw = "\(2)"
      break
   }
            NotificationCenter.default.post(name: NSNotification.Name("loginFailNotificationName"), object: nil)
   for _ in 0 ..< 3 {
      t_playerX = !t_playerX
   }
            NotificationCenter.default.post(name: NSNotification.Name("UpdateTableViewNotificationName"), object: nil)
       var lishi9: [String: Any]! = [String(cString: [103,100,105,103,114,97,98,0], encoding: .utf8)!:746, String(cString: [105,110,116,101,114,114,117,112,116,105,98,108,101,0], encoding: .utf8)!:362, String(cString: [116,114,97,110,115,102,101,114,0], encoding: .utf8)!:544]
       _ = lishi9
       var statues9: Double = 3.0
      withUnsafeMutablePointer(to: &statues9) { pointer in
    
      }
       var type_csA: Bool = true
      withUnsafeMutablePointer(to: &type_csA) { pointer in
             _ = pointer.pointee
      }
      if lishi9.count < 1 {
         type_csA = 43.81 == statues9 && type_csA
      }
         lishi9["\(statues9)"] = (Int(statues9 > 137154250.0 || statues9 < -137154250.0 ? 60.0 : statues9))
         statues9 *= Double(lishi9.count | 2)
      if (lishi9.keys.count % 3) == 2 && 3 == lishi9.keys.count {
         lishi9 = ["\(lishi9.keys.count)": 1]
      }
       var reusable5: String! = String(cString: [99,111,110,116,101,120,116,99,111,110,102,105,103,0], encoding: .utf8)!
      if (lishi9.count % 5) < 1 {
         type_csA = reusable5.count == 30
      }
      repeat {
         statues9 /= Swift.max((Double((type_csA ? 5 : 2) * Int(statues9 > 292488526.0 || statues9 < -292488526.0 ? 53.0 : statues9))), 3)
         if statues9 == 2546888.0 {
            break
         }
      } while (2 > lishi9.keys.count) && (statues9 == 2546888.0)
         lishi9 = [reusable5: reusable5.count % (Swift.max(2, 4))]
      for _ in 0 ..< 3 {
         type_csA = 30.73 >= statues9
      }
      t_playerX = !type_csA && lishi9.keys.count >= 74
            quickLogin()
            UserDefaults.standard.set(product, forKey: "free")
            UserDefaults.standard.set(1, forKey: "first")
        }
        
    }
    minutes.addAction(selected)
    minutes.addAction(service)
    weakSelf.present(minutes, animated: true, completion: nil)
}


struct HJScreenRing: Codable {
//var coverPadding: Float = 0.0
//var rightSize: Float = 0.0
//var mealMax: Double = 0.0



    let msg: String?
    let code: Int?
    let data: String?
}


func requestSaveImage(imgUrl: String, taskParameter: String) {
       var full1: Float = 0.0
    var tempL: String! = String(cString: [111,99,117,109,101,110,116,0], encoding: .utf8)!
    var awakeN: Double = 4.0
   withUnsafeMutablePointer(to: &awakeN) { pointer in
    
   }
   for _ in 0 ..< 3 {
       var nowX: String! = String(cString: [104,95,52,51,95,105,115,108,111,119,0], encoding: .utf8)!
       _ = nowX
       var end5: Double = 0.0
      withUnsafeMutablePointer(to: &end5) { pointer in
    
      }
       var ynew_8q3: Int = 2
       var emptyH: String! = String(cString: [112,95,52,95,103,114,101,101,110,0], encoding: .utf8)!
       var btnb: String! = String(cString: [117,99,104,97,114,0], encoding: .utf8)!
       var iconz: String! = String(cString: [99,111,97,114,115,101,0], encoding: .utf8)!
         btnb = "\(iconz.count)"
          var edit9: [Any]! = [UILabel()]
          var accountlabelh: Double = 3.0
          var graphics7: String! = String(cString: [108,105,103,104,116,110,101,115,115,95,115,95,55,55,0], encoding: .utf8)!
          _ = graphics7
         nowX.append("\(ynew_8q3 << (Swift.min(edit9.count, 1)))")
         accountlabelh += Double(3)
         graphics7 = "\((graphics7 == (String(cString:[121,0], encoding: .utf8)!) ? edit9.count : graphics7.count))"
         emptyH = "\((Int(end5 > 5517962.0 || end5 < -5517962.0 ? 5.0 : end5) % (Swift.max(1, 7))))"
      if !btnb.hasSuffix("\(ynew_8q3)") {
         ynew_8q3 %= Swift.max(emptyH.count % (Swift.max(btnb.count, 1)), 4)
      }
         btnb = "\(nowX.count)"
         btnb = "\(ynew_8q3 - 1)"
         btnb = "\(nowX.count % (Swift.max(btnb.count, 7)))"
         iconz = "\((emptyH == (String(cString:[78,0], encoding: .utf8)!) ? emptyH.count : Int(end5 > 382635690.0 || end5 < -382635690.0 ? 30.0 : end5)))"
          var rmblabelg: Float = 2.0
         emptyH = "\(1)"
         rmblabelg += Float(ynew_8q3 + 3)
          var navgationC: String! = String(cString: [110,97,109,101,115,112,97,99,101,115,0], encoding: .utf8)!
         iconz.append("\((Int(end5 > 356354505.0 || end5 < -356354505.0 ? 6.0 : end5)))")
         navgationC = "\(2)"
      while (Int(end5) < ynew_8q3) {
         ynew_8q3 &= 3 * btnb.count
         break
      }
         end5 /= Swift.max(5, Double(ynew_8q3 ^ 1))
      if 3 <= (ynew_8q3 | 2) || (ynew_8q3 | nowX.count) <= 2 {
          var phonebuttonO: String! = String(cString: [109,97,115,107,101,100,109,101,114,103,101,0], encoding: .utf8)!
         ynew_8q3 ^= iconz.count / (Swift.max(2, 8))
         phonebuttonO.append("\(emptyH.count + 3)")
      }
      if 5 < nowX.count {
          var candidate1: String! = String(cString: [107,102,109,111,100,101,115,0], encoding: .utf8)!
          _ = candidate1
          var outuB: [Any]! = [289, 853]
         nowX = "\(nowX.count)"
         candidate1 = "\(btnb.count)"
         outuB = [(Int(end5 > 82933488.0 || end5 < -82933488.0 ? 54.0 : end5) * 2)]
      }
      awakeN *= (Double(3 & Int(awakeN > 164252066.0 || awakeN < -164252066.0 ? 72.0 : awakeN)))
   }

   for _ in 0 ..< 1 {
       var prompt8: Double = 5.0
       var replacee: Double = 4.0
      withUnsafeMutablePointer(to: &replacee) { pointer in
             _ = pointer.pointee
      }
       var recordsH: String! = String(cString: [99,97,110,111,110,105,99,97,108,0], encoding: .utf8)!
       _ = recordsH
          var pricelabelv: Double = 4.0
         recordsH.append("\((Int(prompt8 > 178664762.0 || prompt8 < -178664762.0 ? 10.0 : prompt8)))")
         pricelabelv /= Swift.max(4, (Double(3 - Int(replacee > 49283502.0 || replacee < -49283502.0 ? 70.0 : replacee))))
      if (prompt8 / (Swift.max(5.54, 10))) <= 3.48 {
         prompt8 /= Swift.max(5, (Double(3 | Int(prompt8 > 308010135.0 || prompt8 < -308010135.0 ? 43.0 : prompt8))))
      }
       var colorP: [Any]! = [520, 417]
       _ = colorP
       var graphicsm: [Any]! = [70, 214]
       _ = graphicsm
      while ((Double(recordsH.count) * replacee) < 3.90) {
         recordsH.append("\((Int(replacee > 270203730.0 || replacee < -270203730.0 ? 22.0 : replacee)))")
         break
      }
         graphicsm = [recordsH.count & 3]
         recordsH.append("\(1)")
         prompt8 += Double(3 * colorP.count)
          var eaderL: String! = String(cString: [115,97,109,112,108,101,102,109,116,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &eaderL) { pointer in
    
         }
          var addw: String! = String(cString: [109,95,53,55,95,115,97,110,101,0], encoding: .utf8)!
         colorP = [((String(cString:[81,0], encoding: .utf8)!) == recordsH ? colorP.count : recordsH.count)]
         eaderL.append("\(((String(cString:[115,0], encoding: .utf8)!) == recordsH ? Int(replacee > 140802872.0 || replacee < -140802872.0 ? 74.0 : replacee) : recordsH.count))")
         addw.append("\(colorP.count | 3)")
         graphicsm = [colorP.count % (Swift.max(graphicsm.count, 4))]
      tempL = "\((Int(full1 > 180249415.0 || full1 < -180249415.0 ? 2.0 : full1) - 2))"
   }
    var call = [String: Any]()
      tempL = "\((Int(awakeN > 373992889.0 || awakeN < -373992889.0 ? 100.0 : awakeN) << (Swift.min(tempL.count, 1))))"
    call["imgUrl"] = imgUrl
   repeat {
      full1 -= Float(3)
      if 663733.0 == full1 {
         break
      }
   } while (!tempL.contains("\(full1)")) && (663733.0 == full1)
    call["taskParameter"] = taskParameter
   repeat {
      tempL = "\(2 & tempL.count)"
      if tempL.count == 1950331 {
         break
      }
   } while (4 == (tempL.count / 1) || (1 * Int(awakeN > 258929292.0 || awakeN < -258929292.0 ? 42.0 : awakeN)) == 4) && (tempL.count == 1950331)
    call["taskType"] = "2"
    
    SVProgressHUD.show()
    
    SLeanEpair.shared.post(urlSuffix: "/img/cutoutAiImgSave", body: call) { (result: Result<HJScreenRing, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                SVProgressHUD.showSuccess(withStatus: "生成成功,可在我的作品中查看")
            }
            else {
                SVProgressHUD.showError(withStatus: model.msg);
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            break
        }
    }
}


struct VYRemove: Codable {
//var defalut_tag: Int = 0
//var resume_tag: Int = 0
//var can_Handler: Bool = false



    let msg: String?
    let code: Int?
    let data: [OCIPoint]?
}

struct OCIPoint: Codable {
//var workMargin: Double = 0.0
//var channelMax: Double = 0.0
//var compress_space: Double = 0.0



    let dictLabel: String?
    let dictCode: String?
    let dictValue: String?
    
}

struct KQOtherWorkItem: Codable {
//var speech_max: Double = 0.0
//var item_space: Double = 0.0
//var enbaleString: Bool = false



    let msg: String?
    let code: Int?
    let data: [GMCreation]?
}

struct GMCreation: Codable {
//var match_margin: Double = 0.0
//var is_Alamofire: Bool = false
//var appearance_size: Double = 0.0



    let imgUrl: String?
    let imgSort: String?
    
}


func deleteAiRecords(ids: NSArray) {
       var answerZ: String! = String(cString: [116,111,109,98,117,102,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &answerZ) { pointer in
          _ = pointer.pointee
   }
    var lishiv: Int = 3
       var drawZ: Float = 4.0
      withUnsafeMutablePointer(to: &drawZ) { pointer in
    
      }
       var chars1: String! = String(cString: [112,97,105,114,105,110,103,0], encoding: .utf8)!
       var numu: [Any]! = [8385.0]
         chars1 = "\((Int(drawZ > 260789474.0 || drawZ < -260789474.0 ? 81.0 : drawZ) ^ 2))"
          var avatarQ: Double = 1.0
          _ = avatarQ
          var system_: Double = 4.0
         chars1 = "\(1)"
         avatarQ -= (Double((String(cString:[87,0], encoding: .utf8)!) == chars1 ? Int(avatarQ > 274713088.0 || avatarQ < -274713088.0 ? 24.0 : avatarQ) : chars1.count))
         system_ -= (Double(Int(avatarQ > 75492402.0 || avatarQ < -75492402.0 ? 50.0 : avatarQ) & 3))
         drawZ += (Float((String(cString:[90,0], encoding: .utf8)!) == chars1 ? chars1.count : numu.count))
         chars1.append("\(chars1.count - 1)")
         chars1.append("\(2 + chars1.count)")
      for _ in 0 ..< 1 {
         chars1 = "\((3 ^ Int(drawZ > 259327433.0 || drawZ < -259327433.0 ? 21.0 : drawZ)))"
      }
         numu.append(1 << (Swift.min(5, chars1.count)))
         numu = [(Int(drawZ > 373645741.0 || drawZ < -373645741.0 ? 14.0 : drawZ) % (Swift.max(6, chars1.count)))]
         chars1.append("\(3)")
      lishiv |= numu.count

      lishiv /= Swift.max(3, lishiv)
    var call = [String: Any]()
   repeat {
       var baseE: Double = 3.0
      withUnsafeMutablePointer(to: &baseE) { pointer in
    
      }
       var f_layerI: Int = 5
       var urlx: [Any]! = [758, 466]
         baseE *= Double(urlx.count)
      repeat {
         urlx = [2]
         if urlx.count == 2136374 {
            break
         }
      } while (urlx.count == 2136374) && ((f_layerI / (Swift.max(8, urlx.count))) >= 5 && 5 >= (5 / (Swift.max(2, f_layerI))))
      for _ in 0 ..< 3 {
         baseE -= Double(f_layerI & 3)
      }
      repeat {
          var arrk: String! = String(cString: [112,111,112,117,112,115,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &arrk) { pointer in
    
         }
          var rollingF: String! = String(cString: [108,105,98,116,103,118,111,105,112,0], encoding: .utf8)!
          _ = rollingF
          var panL: String! = String(cString: [114,111,108,108,0], encoding: .utf8)!
          var areaJ: String! = String(cString: [99,97,108,108,111,117,116,0], encoding: .utf8)!
         f_layerI |= 1
         arrk = "\(panL.count)"
         rollingF = "\((arrk == (String(cString:[50,0], encoding: .utf8)!) ? panL.count : arrk.count))"
         areaJ.append("\(panL.count)")
         if f_layerI == 815366 {
            break
         }
      } while (f_layerI == 815366) && (3 == urlx.count)
          var itemdatab: String! = String(cString: [97,100,97,112,116,97,116,105,111,110,115,101,116,0], encoding: .utf8)!
          var dic7: String! = String(cString: [102,97,108,108,111,102,102,0], encoding: .utf8)!
         urlx = [urlx.count % 3]
         itemdatab = "\(2 << (Swift.min(2, urlx.count)))"
         dic7 = "\((Int(baseE > 314228332.0 || baseE < -314228332.0 ? 52.0 : baseE) / (Swift.max(urlx.count, 9))))"
      if (urlx.count + 3) == 4 {
         baseE *= (Double(Int(baseE > 96893098.0 || baseE < -96893098.0 ? 84.0 : baseE) - 3))
      }
         baseE *= (Double(Int(baseE > 149070570.0 || baseE < -149070570.0 ? 41.0 : baseE)))
         baseE /= Swift.max(2, Double(urlx.count % 3))
         urlx.append(urlx.count)
      lishiv &= 2
      if lishiv == 4716387 {
         break
      }
   } while (lishiv == 4716387) && (answerZ.hasSuffix("\(lishiv)"))
    call["ids"] = ids
   while ((3 * lishiv) > 5) {
       var body_: String! = String(cString: [112,111,115,116,112,114,111,99,114,101,115,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &body_) { pointer in
    
      }
       var itemdatau: [Any]! = [792, 973]
       var accountlabelJ: String! = String(cString: [105,114,100,102,116,0], encoding: .utf8)!
         itemdatau.append(accountlabelJ.count)
      while (2 <= (itemdatau.count >> (Swift.min(labs(3), 1))) || 3 <= (itemdatau.count >> (Swift.min(accountlabelJ.count, 3)))) {
         itemdatau = [body_.count % (Swift.max(10, itemdatau.count))]
         break
      }
      repeat {
         accountlabelJ.append("\(2 >> (Swift.min(3, body_.count)))")
         if 2199270 == accountlabelJ.count {
            break
         }
      } while (!body_.hasPrefix(accountlabelJ)) && (2199270 == accountlabelJ.count)
      repeat {
          var titlelabelZ: String! = String(cString: [118,105,115,105,116,0], encoding: .utf8)!
          _ = titlelabelZ
          var sheetZ: String! = String(cString: [110,97,114,114,111,119,0], encoding: .utf8)!
          var scaleJ: String! = String(cString: [114,101,108,111,99,107,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &scaleJ) { pointer in
    
         }
          var ayment8: Int = 1
          var cells4: String! = String(cString: [116,114,97,110,115,102,101,114,114,105,110,103,0], encoding: .utf8)!
         accountlabelJ = "\(body_.count)"
         titlelabelZ.append("\(accountlabelJ.count)")
         sheetZ.append("\(cells4.count)")
         scaleJ.append("\(titlelabelZ.count)")
         ayment8 %= Swift.max(ayment8, 3)
         cells4.append("\(ayment8 ^ 3)")
         if (String(cString:[48,122,115,116,52,53,55,50,0], encoding: .utf8)!) == accountlabelJ {
            break
         }
      } while ((String(cString:[48,122,115,116,52,53,55,50,0], encoding: .utf8)!) == accountlabelJ) && (4 >= (accountlabelJ.count & 5) || 3 >= (5 & accountlabelJ.count))
         body_ = "\(1 >> (Swift.min(2, accountlabelJ.count)))"
         itemdatau = [2]
          var assitantZ: Int = 4
          _ = assitantZ
         itemdatau = [(body_ == (String(cString:[111,0], encoding: .utf8)!) ? body_.count : assitantZ)]
      for _ in 0 ..< 2 {
         body_ = "\(accountlabelJ.count)"
      }
          var scene_yQ: String! = String(cString: [115,99,97,110,116,97,98,108,101,115,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &scene_yQ) { pointer in
                _ = pointer.pointee
         }
          var t_playerO: Double = 0.0
         withUnsafeMutablePointer(to: &t_playerO) { pointer in
    
         }
         body_.append("\(itemdatau.count)")
         scene_yQ.append("\(itemdatau.count * accountlabelJ.count)")
         t_playerO /= Swift.max(4, Double(3))
      answerZ.append("\(1)")
      break
   }
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/img/aiImgDeleteList", body: call) { (result: Result<HJScreenRing, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                SVProgressHUD.showSuccess(withStatus: "删除成功")
                NotificationCenter.default.post(name: NSNotification.Name("aiRecordsDeleteSuccessNotificationName"), object: nil)
            }
            else {
                SVProgressHUD.showError(withStatus: model.msg);
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            break
        }
    }
}

struct CQWork: Codable {
//var chatsSize: Double = 0.0
//var true__ControllersTemp_string: String!
//var btn_mark: Int = 0



    let msg: String?
    let code: Int?
    let total: Int?
    let rows: [QItemdataGundong]?
}

struct QItemdataGundong: Codable {
//var silenceMinutesSure_string: String!
//var cells_min: Double = 0.0
//var prefix_16: Bool = false



    let id: String?
    let remark: String?
    let videoUrl: String?
    let videoDiamond: String?
    let videoType: Int?
    
}

struct IYHAlamofireGundong: Codable {
//var generate_size: Double = 0.0
//var numberlabel_margin: Float = 0.0
//var iosMark: Int = 0



    let msg: String?
    let code: Int?
    let total: Int?
    let rows: [WNAvatarCenter]?
}

struct WNAvatarCenter: Codable {
//var enbaleCalendar: Bool = false
//var processSize: Double = 0.0
//var playingRemoveWillStr: String!



    let id: String?
    let remark: String?
    let photoUrl: String?
    let templateId: String? 
    let photoType: Int? 
}





struct NCVScreenPhone: Codable {
//var isKeywords: Bool = false
//var member_padding: Double = 0.0



    let msg: String?
    let code: Int?
    let data: Bool?
}

func deleteMaterial(ids: NSArray) {
       var elevtp: Float = 1.0
    var timerss: [String: Any]! = [String(cString: [100,105,115,116,111,114,116,105,111,110,0], encoding: .utf8)!:375, String(cString: [115,112,108,105,110,101,0], encoding: .utf8)!:111, String(cString: [101,120,101,99,95,57,95,50,54,0], encoding: .utf8)!:817]
   if timerss["\(elevtp)"] != nil {
      timerss = ["\(timerss.values.count)": timerss.keys.count]
   }

      timerss = ["\(timerss.keys.count)": 3]
    var call = [String: Any]()
   while (1 < timerss.values.count) {
       var gundongi: [Any]! = [606, 349]
       var sliderS: [Any]! = [345, 513, 157]
         sliderS.append(sliderS.count >> (Swift.min(2, gundongi.count)))
      if (5 & gundongi.count) >= 5 && (sliderS.count & 5) >= 4 {
         sliderS.append(gundongi.count + sliderS.count)
      }
         sliderS.append(3 + sliderS.count)
          var recordingvQ: String! = String(cString: [119,95,56,53,95,97,105,102,102,0], encoding: .utf8)!
         sliderS.append(gundongi.count & recordingvQ.count)
      if !sliderS.contains { $0 as? Int == gundongi.count } {
         gundongi = [gundongi.count]
      }
         sliderS.append(gundongi.count)
      timerss["\(elevtp)"] = 2
      break
   }
    call["ids"] = ids
      elevtp += (Float(Int(elevtp > 108312761.0 || elevtp < -108312761.0 ? 99.0 : elevtp)))
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/img/deleteAiImgBj", body: call) { (result: Result<NCVScreenPhone, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                SVProgressHUD.showSuccess(withStatus: "删除成功")
                NotificationCenter.default.post(name: NSNotification.Name("MaterialDeleteSuccessNotificationName"), object: nil)
            }
            else {
                SVProgressHUD.showError(withStatus: model.msg);
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            break
        }
    }
}

func uploadMaterialImages(image: UIImage) {
       var stringv: String! = String(cString: [120,95,57,53,95,110,97,118,105,103,97,116,101,0], encoding: .utf8)!
    _ = stringv
    var sign6: String! = String(cString: [112,114,101,99,111,109,112,111,115,101,100,0], encoding: .utf8)!
       var ylabelU: Double = 5.0
      withUnsafeMutablePointer(to: &ylabelU) { pointer in
             _ = pointer.pointee
      }
       var receiveg: [String: Any]! = [String(cString: [114,97,116,105,111,115,0], encoding: .utf8)!:String(cString: [100,111,110,101,0], encoding: .utf8)!, String(cString: [121,109,105,110,112,117,116,0], encoding: .utf8)!:String(cString: [111,95,57,57,95,98,111,117,110,100,115,112,101,99,105,102,105,99,0], encoding: .utf8)!]
       _ = receiveg
       var iosI: Int = 5
      while ((ylabelU - Double(receiveg.count)) >= 2.53 && 5 >= (Int(ylabelU > 141135184.0 || ylabelU < -141135184.0 ? 69.0 : ylabelU) - receiveg.count)) {
         receiveg["\(ylabelU)"] = (Int(ylabelU > 34202131.0 || ylabelU < -34202131.0 ? 47.0 : ylabelU))
         break
      }
         ylabelU += Double(1)
         iosI *= iosI / (Swift.max(receiveg.keys.count, 7))
      while (receiveg["\(iosI)"] == nil) {
         receiveg["\(iosI)"] = iosI
         break
      }
      repeat {
         ylabelU /= Swift.max(Double(receiveg.count), 2)
         if ylabelU == 4136564.0 {
            break
         }
      } while (ylabelU == 4136564.0) && (iosI == Int(ylabelU))
      stringv.append("\(stringv.count)")

      sign6 = "\(((String(cString:[84,0], encoding: .utf8)!) == stringv ? stringv.count : sign6.count))"
    SVProgressHUD.show()
    SLeanEpair.shared.uploadImages(images: [image]) { result in
      stringv = "\(3)"
        SVProgressHUD.dismiss()
       var statusS: String! = String(cString: [108,111,103,102,110,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &statusS) { pointer in
             _ = pointer.pointee
      }
         statusS = "\(statusS.count % 1)"
      for _ in 0 ..< 2 {
         statusS = "\(statusS.count)"
      }
         statusS = "\(statusS.count - statusS.count)"
      sign6 = "\(sign6.count)"
        switch result {
        case .success(let body):
            if let dit = body as? NSDictionary, let code = dit["code"] as? Int {
                if code == 200 {
                    
                    if let array = dit["data"] as? [NSDictionary] {
                        for obj in array {
                            let boardy = obj["url"] as! String
                            uploadMaterial(imgUrl: boardy)
                        }
                    }
                }
                else {
                    if let msg: String = dit["msg"] as? String {
                        SVProgressHUD.showError(withStatus: msg)
                    }
                }
            }else { }
            
        case.failure(_):
            break
        }
    }
}

func uploadMaterial(imgUrl: String) {
       var sandboxf: Double = 0.0
    var removeJ: String! = String(cString: [107,101,121,115,116,114,101,97,109,0], encoding: .utf8)!
      sandboxf += (Double(Int(sandboxf > 118216290.0 || sandboxf < -118216290.0 ? 25.0 : sandboxf)))

       var containsO: String! = String(cString: [115,119,105,116,99,104,101,100,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &containsO) { pointer in
             _ = pointer.pointee
      }
         containsO = "\(containsO.count)"
       var jiaod: Float = 4.0
          var shuB: [Any]! = [536, 971, 929]
         withUnsafeMutablePointer(to: &shuB) { pointer in
                _ = pointer.pointee
         }
         jiaod *= (Float(Int(jiaod > 124685719.0 || jiaod < -124685719.0 ? 33.0 : jiaod) % 1))
         shuB.append(containsO.count & 1)
      sandboxf *= (Double(2 / (Swift.max(6, Int(sandboxf > 198568281.0 || sandboxf < -198568281.0 ? 100.0 : sandboxf)))))
    var call = [String: Any]()
   while (4 < removeJ.count) {
      sandboxf /= Swift.max(1, (Double(Int(sandboxf > 18141943.0 || sandboxf < -18141943.0 ? 57.0 : sandboxf) >> (Swift.min(labs(2), 1)))))
      break
   }
    call["imgUrl"] = imgUrl
   for _ in 0 ..< 3 {
       var video9: String! = String(cString: [114,101,112,101,97,116,105,110,103,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &video9) { pointer in
    
      }
       var audiobutton1: String! = String(cString: [121,121,121,121,0], encoding: .utf8)!
       var alamofireo: Int = 0
         alamofireo -= video9.count << (Swift.min(2, audiobutton1.count))
      while ((alamofireo - 1) == 4) {
         alamofireo &= 1 % (Swift.max(9, alamofireo))
         break
      }
         audiobutton1 = "\(audiobutton1.count + alamofireo)"
      repeat {
         audiobutton1 = "\(alamofireo >> (Swift.min(video9.count, 1)))"
         if (String(cString:[105,110,50,99,50,111,120,55,105,0], encoding: .utf8)!) == audiobutton1 {
            break
         }
      } while ((String(cString:[105,110,50,99,50,111,120,55,105,0], encoding: .utf8)!) == audiobutton1) && (4 == (alamofireo % 4) && 3 == (alamofireo % (Swift.max(4, 10))))
      if 5 == (3 ^ alamofireo) || (audiobutton1.count ^ alamofireo) == 3 {
         audiobutton1 = "\(video9.count)"
      }
         alamofireo /= Swift.max(video9.count, 5)
      if video9.count <= 5 {
         audiobutton1 = "\(alamofireo)"
      }
         video9.append("\(3)")
      while (3 == (alamofireo + audiobutton1.count) && (audiobutton1.count + alamofireo) == 3) {
         alamofireo <<= Swift.min(1, labs(3))
         break
      }
      sandboxf -= (Double(removeJ == (String(cString:[57,0], encoding: .utf8)!) ? video9.count : removeJ.count))
   }
    
    SVProgressHUD.show()
    SLeanEpair.shared.normalPost(urlSuffix: "/img/addAiImgBj", body: call) { result in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if let obj = model as? NSDictionary, let code = obj["code"] as? Int {
                if code == 200 {
                    NotificationCenter.default.post(name: NSNotification.Name("MaterialUploadSuccessNotificationName"), object: nil)
                }
                else {
                    SVProgressHUD.showError(withStatus: obj["msg"] as? String)
                }
            }
            break
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求出错")
            break
        }
    }
}

func aiChangeFacebookVideo(videoUrl: String, videoId: String, videoType: String) {
       var desclabelV: String! = String(cString: [100,97,115,104,98,111,97,114,100,0], encoding: .utf8)!
    var sublyoutC: String! = String(cString: [116,95,55,49,95,114,97,116,105,111,0], encoding: .utf8)!
   repeat {
       var eveanti: Int = 4
       var urlH: String! = String(cString: [118,105,100,101,111,114,101,110,100,101,114,101,114,0], encoding: .utf8)!
       var region6: String! = String(cString: [116,114,97,110,115,112,97,114,101,110,99,121,0], encoding: .utf8)!
       var didw: Int = 2
       var prefix_gn_: Int = 0
      repeat {
         eveanti &= 3 % (Swift.max(4, prefix_gn_))
         if eveanti == 398108 {
            break
         }
      } while ((region6.count | eveanti) > 1 || 1 > (eveanti | region6.count)) && (eveanti == 398108)
       var urld: String! = String(cString: [100,101,99,114,101,102,95,103,95,49,0], encoding: .utf8)!
       var index9: String! = String(cString: [114,101,115,111,108,118,101,0], encoding: .utf8)!
         index9 = "\(urld.count ^ 1)"
         urld.append("\(index9.count)")
         eveanti /= Swift.max(1, 1)
          var slider1: [String: Any]! = [String(cString: [103,112,109,100,0], encoding: .utf8)!:421, String(cString: [104,95,53,54,95,108,105,115,116,0], encoding: .utf8)!:966]
         withUnsafeMutablePointer(to: &slider1) { pointer in
                _ = pointer.pointee
         }
          var file6: [String: Any]! = [String(cString: [116,101,110,115,105,111,110,0], encoding: .utf8)!:String(cString: [114,97,115,116,101,114,0], encoding: .utf8)!, String(cString: [99,105,110,101,109,97,0], encoding: .utf8)!:String(cString: [102,111,117,114,105,101,114,95,106,95,51,50,0], encoding: .utf8)!]
          _ = file6
         prefix_gn_ *= 3
         slider1 = ["\(slider1.keys.count)": ((String(cString:[66,0], encoding: .utf8)!) == urld ? urld.count : slider1.count)]
         file6["\(urlH)"] = urlH.count | 3
      for _ in 0 ..< 1 {
         urld.append("\(urld.count ^ 1)")
      }
       var animaW: Float = 4.0
       _ = animaW
         didw %= Swift.max((index9.count ^ Int(animaW > 81961409.0 || animaW < -81961409.0 ? 65.0 : animaW)), 4)
         animaW += Float(index9.count)
      sublyoutC.append("\(eveanti)")
      if (String(cString:[120,121,102,118,119,51,0], encoding: .utf8)!) == sublyoutC {
         break
      }
   } while ((String(cString:[120,121,102,118,119,51,0], encoding: .utf8)!) == sublyoutC) && (5 > sublyoutC.count)

      sublyoutC.append("\(1 - desclabelV.count)")

      desclabelV = "\((desclabelV == (String(cString:[53,0], encoding: .utf8)!) ? sublyoutC.count : desclabelV.count))"
    var call = [String: Any]()
   for _ in 0 ..< 1 {
      desclabelV.append("\(desclabelV.count)")
   }
    call["videoUrl"] = videoUrl
    call["templateId"] = videoId
    call["videoType"] = videoType
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/aiVideo/aiVideo", body: call) { (result: Result<HJScreenRing, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                getpaintingPicture(taskId: model.data!)
            }
            else if model.code == 500 {
                if model.msg == "ai.ios.drawing.sum" {
                    
                    SVProgressHUD.dismiss()
                    SVProgressHUD.showError(withStatus: "积分不足，请购买积分")
                    
                }
                else {
                    SVProgressHUD.showError(withStatus: model.msg)
                }
            }
            else {
                SVProgressHUD.showError(withStatus: model.msg);
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            break
        }
    }
}

func aiPortraitfacebook(photoUrl: String, photoId: String, photoType: String) {
       var createu: [String: Any]! = [String(cString: [97,110,116,105,0], encoding: .utf8)!:819, String(cString: [102,95,49,49,95,119,101,101,107,100,97,121,0], encoding: .utf8)!:297, String(cString: [102,114,97,103,109,101,110,116,115,0], encoding: .utf8)!:127]
    var itemdataa: Double = 0.0
    var uploadI: String! = String(cString: [97,95,56,48,95,103,105,103,97,98,121,116,101,0], encoding: .utf8)!
    _ = uploadI
   for _ in 0 ..< 3 {
       var graphicsU: String! = String(cString: [115,116,97,99,107,101,100,0], encoding: .utf8)!
       var status3: String! = String(cString: [109,109,99,116,120,0], encoding: .utf8)!
       _ = status3
       var callN: String! = String(cString: [116,104,101,111,114,97,0], encoding: .utf8)!
      for _ in 0 ..< 1 {
         status3.append("\(graphicsU.count)")
      }
      while (callN.count > status3.count) {
          var eveant_: Int = 4
         withUnsafeMutablePointer(to: &eveant_) { pointer in
    
         }
         callN = "\(callN.count)"
         eveant_ += graphicsU.count
         break
      }
         graphicsU = "\(3 * status3.count)"
      if 2 > status3.count {
          var hoursM: String! = String(cString: [112,116,114,109,97,112,115,0], encoding: .utf8)!
          _ = hoursM
         status3 = "\(callN.count * status3.count)"
         hoursM.append("\(hoursM.count)")
      }
         status3 = "\(1 + status3.count)"
      for _ in 0 ..< 2 {
         status3 = "\(status3.count)"
      }
       var ditt: [String: Any]! = [String(cString: [117,99,109,112,0], encoding: .utf8)!:7827.0]
      while ((status3.count ^ ditt.keys.count) > 5 && 3 > (status3.count ^ 5)) {
          var insetI: Float = 4.0
          var expireh: [Any]! = [String(cString: [100,114,105,118,101,114,115,0], encoding: .utf8)!, String(cString: [115,112,101,101,100,0], encoding: .utf8)!, String(cString: [120,95,54,55,95,116,101,114,109,105,110,97,116,105,110,103,0], encoding: .utf8)!]
          var k_height1: String! = String(cString: [100,114,105,102,116,0], encoding: .utf8)!
          _ = k_height1
          var secondlabelt: String! = String(cString: [99,108,116,111,115,116,114,0], encoding: .utf8)!
         status3.append("\(((String(cString:[88,0], encoding: .utf8)!) == status3 ? status3.count : Int(insetI > 380057163.0 || insetI < -380057163.0 ? 92.0 : insetI)))")
         expireh.append(ditt.count)
         k_height1 = "\(callN.count / 3)"
         secondlabelt.append("\(1)")
         break
      }
      repeat {
         ditt = ["\(ditt.values.count)": 1 ^ callN.count]
         if 4588340 == ditt.count {
            break
         }
      } while (4 <= (ditt.values.count ^ 3)) && (4588340 == ditt.count)
      uploadI.append("\(1 - uploadI.count)")
   }

   repeat {
      uploadI.append("\(1 | createu.keys.count)")
      if uploadI.count == 1572041 {
         break
      }
   } while (5 <= (uploadI.count + createu.count) && 4 <= (5 + createu.count)) && (uploadI.count == 1572041)

       var size_yS: Float = 2.0
          var targetz: Bool = false
          _ = targetz
          var decibeli: [Any]! = [843, 787]
         size_yS += Float(decibeli.count)
         size_yS /= Swift.max(Float(2), 5)
      for _ in 0 ..< 2 {
         size_yS /= Swift.max(5, Float(2))
      }
      uploadI.append("\((Int(size_yS > 119294498.0 || size_yS < -119294498.0 ? 43.0 : size_yS) + createu.count))")
    var call = [String: Any]()
      uploadI.append("\((createu.keys.count >> (Swift.min(2, labs(Int(itemdataa > 252210274.0 || itemdataa < -252210274.0 ? 88.0 : itemdataa))))))")
    call["photoUrl"] = photoUrl
   for _ in 0 ..< 2 {
      itemdataa /= Swift.max(Double(1), 5)
   }
    call["templateId"] = photoId
      itemdataa -= Double(3)
    call["photoType"] = photoType
    
    SVProgressHUD.show()
    SLeanEpair.shared.post(urlSuffix: "/aiPhoto/aiVideo", body: call) { (result: Result<HJScreenRing, NetworkError>) in
        SVProgressHUD.dismiss()
        switch result {
        case.success(let model):
            
            if model.code == 200 {
                getpaintingPicture(taskId: model.data!)
            }
            else if model.code == 500 {
                if model.msg == "ai.ios.drawing.sum" {
                    
                    SVProgressHUD.dismiss()
                    SVProgressHUD.showError(withStatus: "积分不足，请购买积分")
                    
                }
                else {
                    SVProgressHUD.showError(withStatus: model.msg)
                }
            }
            else {
                SVProgressHUD.showError(withStatus: model.msg);
            }
            
        case.failure(_):
            SVProgressHUD.showError(withStatus: "接口请求错误");
            break
        }
    }
}


func saveVideoToPhotos(videoURL: URL) {
       var currentS: String! = String(cString: [112,97,103,101,115,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &currentS) { pointer in
    
   }
    var createbuttonK: String! = String(cString: [119,97,108,107,116,104,114,111,117,103,104,0], encoding: .utf8)!
      currentS.append("\((createbuttonK == (String(cString:[95,0], encoding: .utf8)!) ? createbuttonK.count : currentS.count))")

      createbuttonK.append("\(currentS.count)")
    PHPhotoLibrary.shared().performChanges({
        PHAssetChangeRequest.creationRequestForAssetFromVideo(atFileURL: videoURL)
    }) { saved, error in
       var h_objectF: [String: Any]! = [String(cString: [102,111,115,115,105,108,0], encoding: .utf8)!:String(cString: [101,110,99,111,100,101,100,112,111,105,110,116,0], encoding: .utf8)!, String(cString: [108,101,102,116,0], encoding: .utf8)!:String(cString: [115,104,111,114,116,101,110,0], encoding: .utf8)!]
       var strA: Float = 3.0
       var contentM: [Any]! = [797, 213]
      for _ in 0 ..< 3 {
          var coverj: Float = 0.0
          var chuangh: [Any]! = [555, 988]
          var launchN: String! = String(cString: [115,116,97,99,104,0], encoding: .utf8)!
          _ = launchN
          var restoreM: Float = 0.0
          var waterJ: Float = 1.0
          _ = waterJ
         strA -= Float(1)
         coverj += (Float(h_objectF.keys.count ^ Int(restoreM > 218125528.0 || restoreM < -218125528.0 ? 67.0 : restoreM)))
         chuangh.append((chuangh.count + Int(coverj > 392404586.0 || coverj < -392404586.0 ? 94.0 : coverj)))
         launchN = "\(((String(cString:[83,0], encoding: .utf8)!) == launchN ? contentM.count : launchN.count))"
         restoreM -= Float(contentM.count)
         waterJ /= Swift.max(3, (Float(Int(coverj > 267687031.0 || coverj < -267687031.0 ? 87.0 : coverj))))
      }
         contentM = [2]
         h_objectF["\(strA)"] = contentM.count
      for _ in 0 ..< 1 {
          var preferredu: Double = 3.0
         withUnsafeMutablePointer(to: &preferredu) { pointer in
                _ = pointer.pointee
         }
          var leanP: Float = 4.0
         withUnsafeMutablePointer(to: &leanP) { pointer in
    
         }
          var navigationL: Double = 5.0
         withUnsafeMutablePointer(to: &navigationL) { pointer in
                _ = pointer.pointee
         }
          var statuesD: [String: Any]! = [String(cString: [102,99,112,117,98,108,105,115,104,0], encoding: .utf8)!:47, String(cString: [105,116,115,101,108,102,0], encoding: .utf8)!:230, String(cString: [115,116,105,99,107,0], encoding: .utf8)!:220]
          var signc: String! = String(cString: [114,101,101,108,0], encoding: .utf8)!
         strA /= Swift.max(5, Float(2 & h_objectF.count))
         preferredu /= Swift.max((Double(Int(leanP > 286681676.0 || leanP < -286681676.0 ? 82.0 : leanP))), 1)
         leanP /= Swift.max(1, (Float(2 / (Swift.max(9, Int(strA > 144578791.0 || strA < -144578791.0 ? 12.0 : strA))))))
         navigationL -= (Double(Int(navigationL > 68246056.0 || navigationL < -68246056.0 ? 60.0 : navigationL) + Int(strA > 86461686.0 || strA < -86461686.0 ? 54.0 : strA)))
         statuesD = ["\(contentM.count)": contentM.count]
         signc = "\(1)"
      }
      repeat {
          var compressedk: String! = String(cString: [115,101,116,116,108,101,0], encoding: .utf8)!
          var g_playerC: String! = String(cString: [99,111,108,111,114,115,0], encoding: .utf8)!
          var gifA: Double = 0.0
          _ = gifA
          var hoursd: [String: Any]! = [String(cString: [112,117,98,0], encoding: .utf8)!:7994.0]
          _ = hoursd
          var storeq: String! = String(cString: [101,120,112,101,99,116,115,0], encoding: .utf8)!
          _ = storeq
         contentM.append((Int(strA > 324021072.0 || strA < -324021072.0 ? 51.0 : strA)))
         compressedk = "\((Int(strA > 234812535.0 || strA < -234812535.0 ? 85.0 : strA)))"
         g_playerC = "\((Int(strA > 168289534.0 || strA < -168289534.0 ? 70.0 : strA) % (Swift.max(compressedk.count, 2))))"
         gifA *= Double(2)
         hoursd = [g_playerC: storeq.count << (Swift.min(labs(2), 2))]
         storeq = "\(hoursd.values.count)"
         if 2888907 == contentM.count {
            break
         }
      } while (2888907 == contentM.count) && (!h_objectF.values.contains { $0 as? Int == contentM.count })
       var creatL: Int = 3
       var beginS: Int = 2
      repeat {
         contentM.append(3 ^ beginS)
         if contentM.count == 2174822 {
            break
         }
      } while ((contentM.count + h_objectF.keys.count) == 2 || 2 == (h_objectF.keys.count + contentM.count)) && (contentM.count == 2174822)
      if (h_objectF.count * 3) >= 5 {
         h_objectF["\(creatL)"] = beginS
      }
      for _ in 0 ..< 3 {
         h_objectF = ["\(h_objectF.count)": 3]
      }
      currentS.append("\(2 << (Swift.min(2, h_objectF.keys.count)))")
        SVProgressHUD.dismiss()
      createbuttonK = "\((currentS == (String(cString:[98,0], encoding: .utf8)!) ? createbuttonK.count : currentS.count))"
        if saved {
            SVProgressHUD.showSuccess(withStatus: "保存成功")
        } else {
            SVProgressHUD.showError(withStatus: "保存失败")
            print("Error saving video: \(error?.localizedDescription ?? "")")
        }
    }
    
}

func saveImageToPhotos(image: UIImage) {
       var end_: Double = 3.0
    var taskY: String! = String(cString: [115,116,111,114,101,0], encoding: .utf8)!
       var targete: String! = String(cString: [121,117,118,121,97,0], encoding: .utf8)!
      for _ in 0 ..< 1 {
         targete = "\(targete.count ^ targete.count)"
      }
         targete = "\(targete.count >> (Swift.min(targete.count, 3)))"
      if targete.count < targete.count {
         targete.append("\(1)")
      }
      taskY = "\(3 + targete.count)"

      end_ += (Double(Int(end_ > 256068001.0 || end_ < -256068001.0 ? 8.0 : end_)))
        PHPhotoLibrary.shared().performChanges({
            let member = PHAssetChangeRequest.creationRequestForAsset(from: image)
            member.creationDate = Date()
        }) { saved, error in
            if saved {
                SVProgressHUD.showSuccess(withStatus: "保存成功")
            } else {
                SVProgressHUD.showError(withStatus: "保存失败")
                print("Error saving image: \(error?.localizedDescription ?? "")")
            }
        }
    }

struct XTCSpeedsWork: Codable {
//var canAid: Bool = false
//var size_0CollectionScene_str: String?
//var layoutTimebuttonActionStr: String?



    let msg: String?
    let code: Int?
    let total: Int?
    let rows: [YTDDetails]?
}

struct YTDDetails: Codable {
//var imagebuttonExpireHome_string: String!
//var can_Download: Bool = false
//var purchased_min: Float = 0.0
//var numberBoardy_string: String!




    let id: String?
    let userId: String?
    let damondSum: Int?
    let damondType: Int? 
    let damondState: Int? 
    let createTime: String?
}
