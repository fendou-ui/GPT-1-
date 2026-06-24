
import UIKit

import Foundation
import SwiftyStoreKit
import SVProgressHUD
import Security

func payStoreKitPurchaseProduct(orderNo: String, productId: String, _ header: @escaping ((Bool) -> Void)) {
       var ios7: String! = String(cString: [115,101,112,97,114,97,116,101,115,0], encoding: .utf8)!
    var observationsI: Double = 4.0
      observationsI -= (Double(Int(observationsI > 349627568.0 || observationsI < -349627568.0 ? 13.0 : observationsI) | ios7.count))

   if observationsI == 3.17 {
      ios7 = "\((ios7.count & Int(observationsI > 369331137.0 || observationsI < -369331137.0 ? 3.0 : observationsI)))"
   }

      ios7.append("\(2 << (Swift.min(2, ios7.count)))")
    MRLPictureHeader.shared.saveOrderNo(orderNo)
    
    
    SwiftyStoreKit.purchaseProduct(productId, quantity: 1, atomically: false) { result in
        
        switch result {
        case .success(let purchase):
                
                sendReceiptDataToServer(orderNo: orderNo, productId: purchase.productId, transaction: purchase.transaction) { isSuccess in
    
                    DispatchQueue.main.async {
                        header(isSuccess)
                    }
                    
                }
        case .error(let error):
            switch error.code {
            case .unknown:
                    SVProgressHUD.showError(withStatus: "未知错误，请联系支持部门。")
                MRLPictureHeader.shared.deleteOrderNo(orderNo)
            case .clientInvalid:
                    SVProgressHUD.showError(withStatus: "不允许进行支付。")
                MRLPictureHeader.shared.deleteOrderNo(orderNo)
            case .paymentCancelled:
                    SVProgressHUD.showError(withStatus: "用户取消支付。")
                MRLPictureHeader.shared.deleteOrderNo(orderNo)
            case .paymentInvalid:
                    SVProgressHUD.showError(withStatus: "未找到此商品，请联系反馈。")
                MRLPictureHeader.shared.deleteOrderNo(orderNo)
            default:
                    SVProgressHUD.showError(withStatus: (error as NSError).localizedDescription)
                MRLPictureHeader.shared.deleteOrderNo(orderNo)
            }
        }
    }
}

func SwiftyStoreRestorePurchases(_ sharedSecret: String = "", productId: String) {
       var headerZ: [String: Any]! = [String(cString: [119,97,105,116,105,110,103,0], encoding: .utf8)!:1707.0]
    var listenn: [String: Any]! = [String(cString: [112,114,102,116,0], encoding: .utf8)!:String(cString: [109,105,116,101,114,0], encoding: .utf8)!, String(cString: [112,97,114,116,105,116,105,111,110,0], encoding: .utf8)!:String(cString: [102,105,110,100,95,121,95,49,57,0], encoding: .utf8)!]
      listenn = ["\(listenn.values.count)": listenn.values.count % (Swift.max(1, 6))]

   for _ in 0 ..< 3 {
      listenn = ["\(listenn.count)": 3]
   }
    
    SVProgressHUD.show(withStatus: "恢复购买中，请稍后...")
    
    SwiftyStoreKit.restorePurchases(atomically: false) { results in
       var workN: Int = 1
      if (workN ^ 2) < 5 {
          var strq: Int = 5
         withUnsafeMutablePointer(to: &strq) { pointer in
                _ = pointer.pointee
         }
          var homee: String! = String(cString: [108,111,103,105,99,97,108,0], encoding: .utf8)!
          var assitanth: Bool = false
         workN += 1
         strq |= 2
         homee = "\(workN * 1)"
         assitanth = (String(cString:[117,0], encoding: .utf8)!) == homee
      }
      for _ in 0 ..< 1 {
          var rightbuttonI: String! = String(cString: [99,111,109,112,108,101,116,101,115,0], encoding: .utf8)!
          var touchq: String! = String(cString: [102,105,116,0], encoding: .utf8)!
          _ = touchq
          var relationl: [String: Any]! = [String(cString: [114,116,115,112,0], encoding: .utf8)!:String(cString: [99,111,109,112,111,117,110,100,0], encoding: .utf8)!]
          var pathP: Bool = true
         workN /= Swift.max(workN, 5)
         rightbuttonI.append("\(rightbuttonI.count)")
         touchq = "\(3)"
         relationl = [rightbuttonI: ((pathP ? 2 : 1))]
         pathP = rightbuttonI.count > relationl.values.count
      }
         workN |= 3 - workN
      listenn["\(workN)"] = headerZ.count
        if results.restoreFailedPurchases.count > 0 {
            SVProgressHUD.showError(withStatus: "恢复失败: \(results.restoreFailedPurchases)")
        }
        else if results.restoredPurchases.count > 0 {
            
            for purchase in results.restoredPurchases {
                
                if sharedSecret.count == 0 {
                    
                    verifyReceiptinSubscriptions(purchase: purchase, productId: productId, sharedSecret: sharedSecret)
                }else {
                    
                    if MRLPictureHeader.shared.loadOrderNos().count == 0 {
                        SVProgressHUD.showError(withStatus: "未获取到订单号")
      listenn = ["\(headerZ.keys.count)": listenn.values.count % (Swift.max(headerZ.keys.count, 10))]
                        return
                    }
                    verifyReceiptInAppPurchases(purchase: purchase, productId: productId)
                }
            }
        }
        else {
            SVProgressHUD.showInfo(withStatus: "没有可恢复的购买")
        }
    }
}


private func verifyReceiptinSubscriptions(purchase: Purchase, productId: String, sharedSecret: String) {
       var insetO: String! = String(cString: [114,101,112,111,114,116,101,100,0], encoding: .utf8)!
    var c_objectD: Bool = false
    var yloadingA: String! = String(cString: [119,114,105,116,101,99,98,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &yloadingA) { pointer in
    
   }
   if yloadingA.count <= 2 {
      yloadingA.append("\(((c_objectD ? 5 : 4)))")
   }

   while (!yloadingA.contains("\(c_objectD)")) {
       var store5: [Any]! = [783, 828]
       _ = store5
       var painter2: String! = String(cString: [100,105,114,101,99,116,105,111,110,97,108,95,112,95,52,54,0], encoding: .utf8)!
       var querysJ: String! = String(cString: [105,109,112,111,114,116,101,114,115,0], encoding: .utf8)!
       _ = querysJ
         painter2 = "\(querysJ.count)"
          var question0: [String: Any]! = [String(cString: [98,108,111,99,107,120,0], encoding: .utf8)!:754, String(cString: [100,111,109,97,105,110,0], encoding: .utf8)!:534, String(cString: [103,97,109,117,116,0], encoding: .utf8)!:83]
          var detailslabel9: Float = 5.0
          var leftH: Double = 1.0
         withUnsafeMutablePointer(to: &leftH) { pointer in
    
         }
         querysJ = "\(((String(cString:[114,0], encoding: .utf8)!) == painter2 ? store5.count : painter2.count))"
         question0 = ["\(question0.keys.count)": ((String(cString:[87,0], encoding: .utf8)!) == querysJ ? querysJ.count : question0.keys.count)]
         detailslabel9 /= Swift.max(1, Float(querysJ.count))
         leftH += Double(3)
         store5.append(store5.count)
       var bodyQ: Int = 3
         store5 = [1 - querysJ.count]
          var adjustO: Double = 4.0
          var class_29: String! = String(cString: [97,116,114,97,99,97,108,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &class_29) { pointer in
    
         }
         bodyQ *= 3
         adjustO /= Swift.max(1, Double(3 << (Swift.min(5, querysJ.count))))
         class_29 = "\(store5.count)"
      for _ in 0 ..< 1 {
         querysJ = "\(querysJ.count >> (Swift.min(painter2.count, 2)))"
      }
      if (1 - bodyQ) < 2 || 4 < (painter2.count - 1) {
          var i_animationJ: String! = String(cString: [115,101,101,107,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &i_animationJ) { pointer in
                _ = pointer.pointee
         }
          var querysV: Double = 1.0
         withUnsafeMutablePointer(to: &querysV) { pointer in
                _ = pointer.pointee
         }
          var electz: Double = 2.0
          _ = electz
         bodyQ |= i_animationJ.count
         querysV += (Double((String(cString:[69,0], encoding: .utf8)!) == painter2 ? painter2.count : bodyQ))
         electz *= (Double(painter2.count / (Swift.max(6, Int(querysV > 166101448.0 || querysV < -166101448.0 ? 16.0 : querysV)))))
      }
         bodyQ *= (querysJ == (String(cString:[99,0], encoding: .utf8)!) ? bodyQ : querysJ.count)
      yloadingA.append("\(yloadingA.count / (Swift.max(7, querysJ.count)))")
      break
   }

   for _ in 0 ..< 3 {
      c_objectD = !c_objectD
   }
    let picker = AppleReceiptValidator(service: .production, sharedSecret: sharedSecret)
    SwiftyStoreKit.verifyReceipt(using: picker) { result in
       var createy: String! = String(cString: [105,112,108,105,109,97,103,101,0], encoding: .utf8)!
      for _ in 0 ..< 3 {
         createy = "\(3 >> (Swift.min(2, createy.count)))"
      }
      while (createy.count == 4) {
         createy = "\(createy.count)"
         break
      }
      if createy == createy {
         createy.append("\(createy.count)")
      }
      insetO.append("\((createy == (String(cString:[107,0], encoding: .utf8)!) ? yloadingA.count : createy.count))")
      
        switch result {
        case .success(let receipt):
            
            let s_count = SwiftyStoreKit.verifySubscription(
                ofType: .autoRenewable,
                productId: productId,
                inReceipt: receipt)
   repeat {
      yloadingA = "\(((c_objectD ? 1 : 1) * 3))"
      if (String(cString:[104,53,119,118,57,104,122,116,0], encoding: .utf8)!) == yloadingA {
         break
      }
   } while (yloadingA.count > 2) && ((String(cString:[104,53,119,118,57,104,122,116,0], encoding: .utf8)!) == yloadingA)

   for _ in 0 ..< 3 {
      yloadingA.append("\(((c_objectD ? 1 : 1)))")
   }
            switch s_count {
            case .purchased(let expiryDate, _):
                    SVProgressHUD.showSuccess(withStatus: "\(purchase.productId) 有效至 \(expiryDate)")
                sendVerifyReceiptInAppPurchasesToServer( productId: purchase.productId, transaction: purchase.transaction) { isSuccess in
                    
                    mineInfo()
                    print("恢复购买成功,刷新用户信息完成")
                }
                    
            case .expired(let expiryDate, _):
                SVProgressHUD.showError(withStatus: "\(purchase.productId) 自 \(expiryDate) 起已过期")
            case .notPurchased:
                SVProgressHUD.showInfo(withStatus: "用户未购买过 \(purchase.productId)")
            }

        case .error(let error):
            SVProgressHUD.showError(withStatus: "收据验证失败: \(error)")
        }
    }
}

private func verifyReceiptInAppPurchases(purchase: Purchase, productId: String) {
       var loginu: Float = 1.0
    var layoutX: String! = String(cString: [102,116,115,105,115,115,112,97,99,101,0], encoding: .utf8)!
    var basicb: Float = 5.0
   withUnsafeMutablePointer(to: &basicb) { pointer in
    
   }
   repeat {
      loginu *= (Float(layoutX == (String(cString:[77,0], encoding: .utf8)!) ? Int(loginu > 330135434.0 || loginu < -330135434.0 ? 50.0 : loginu) : layoutX.count))
      if 1108375.0 == loginu {
         break
      }
   } while (4 <= (1 - Int(loginu > 45316936.0 || loginu < -45316936.0 ? 88.0 : loginu)) && (layoutX.count << (Swift.min(labs(1), 5))) <= 5) && (1108375.0 == loginu)

   if layoutX.hasSuffix("\(loginu)") {
      loginu /= Swift.max(Float(layoutX.count), 5)
   }

   if (layoutX.count % 1) <= 4 {
       var rendererA: Float = 4.0
       var assitanth: String! = String(cString: [112,111,105,115,111,110,0], encoding: .utf8)!
       var timers: Double = 5.0
       var monthl: String! = String(cString: [105,110,99,114,95,122,95,49,0], encoding: .utf8)!
      withUnsafeMutablePointer(to: &monthl) { pointer in
    
      }
       var titlesy: Bool = true
      while (monthl.hasPrefix("\(assitanth.count)")) {
         assitanth.append("\(monthl.count)")
         break
      }
          var cellsf: [Any]! = [738, 397]
         assitanth.append("\(3)")
         cellsf.append(assitanth.count ^ monthl.count)
          var sectione: [String: Any]! = [String(cString: [100,105,114,101,99,116,105,111,110,0], encoding: .utf8)!:String(cString: [99,111,112,121,114,105,103,104,116,95,112,95,56,53,0], encoding: .utf8)!, String(cString: [97,108,115,97,0], encoding: .utf8)!:String(cString: [112,97,114,97,109,0], encoding: .utf8)!]
         titlesy = sectione.values.count < monthl.count
       var creation9: [Any]! = [312, 935]
       var removej: [Any]! = [String(cString: [102,102,112,108,97,121,0], encoding: .utf8)!, String(cString: [118,111,114,100,105,112,108,111,109,0], encoding: .utf8)!, String(cString: [114,101,113,117,101,115,116,95,105,95,55,51,0], encoding: .utf8)!]
         creation9.append((Int(rendererA > 160733639.0 || rendererA < -160733639.0 ? 18.0 : rendererA) ^ (titlesy ? 2 : 4)))
          var verityB: String! = String(cString: [117,110,101,115,99,97,112,105,110,103,0], encoding: .utf8)!
          _ = verityB
         removej = [removej.count]
         verityB = "\(((String(cString:[75,0], encoding: .utf8)!) == monthl ? monthl.count : assitanth.count))"
      repeat {
         assitanth.append("\(((titlesy ? 4 : 4) | 3))")
         if assitanth.count == 4051278 {
            break
         }
      } while (assitanth.count == 4051278) && (3 > (2 >> (Swift.min(2, assitanth.count))) || 2 > (assitanth.count * 2))
      if 5.70 < (rendererA * 5.86) || 1.35 < (rendererA / 5.86) {
         rendererA /= Swift.max(4, (Float((titlesy ? 5 : 1) & Int(timers > 249650653.0 || timers < -249650653.0 ? 31.0 : timers))))
      }
          var singleT: Bool = true
          var resultA: String! = String(cString: [97,99,99,101,115,115,105,98,105,108,105,116,121,0], encoding: .utf8)!
          var launch3: Float = 0.0
         monthl.append("\((Int(timers > 23460746.0 || timers < -23460746.0 ? 69.0 : timers) + 3))")
         singleT = (Double(monthl.count) / (Swift.max(4, timers))) < 38.13
         resultA = "\((Int(rendererA > 45650327.0 || rendererA < -45650327.0 ? 4.0 : rendererA)))"
         launch3 -= (Float((titlesy ? 1 : 2) + Int(rendererA > 27301220.0 || rendererA < -27301220.0 ? 75.0 : rendererA)))
      while (3 <= (Int(timers > 197010184.0 || timers < -197010184.0 ? 87.0 : timers) / (Swift.max(1, removej.count))) || 4 <= (removej.count / 3)) {
         timers *= Double(assitanth.count)
         break
      }
          var xiufuW: String! = String(cString: [116,97,98,108,101,108,105,109,0], encoding: .utf8)!
          var eveants: String! = String(cString: [115,97,105,111,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &eveants) { pointer in
                _ = pointer.pointee
         }
          var messagesW: String! = String(cString: [105,110,100,97,116,97,0], encoding: .utf8)!
         rendererA -= Float(messagesW.count)
         xiufuW = "\(creation9.count >> (Swift.min(labs(1), 4)))"
         eveants.append("\(creation9.count)")
      while (rendererA >= Float(timers)) {
         rendererA -= Float(monthl.count)
         break
      }
      if 4 <= monthl.count {
         assitanth.append("\(((titlesy ? 5 : 5)))")
      }
         rendererA /= Swift.max(3, Float(3))
         creation9.append(creation9.count)
      loginu /= Swift.max(Float(layoutX.count & 3), 5)
   }
    let picker = AppleReceiptValidator(service: .production, sharedSecret: "yourSharedSecret")
    SwiftyStoreKit.verifyReceipt(using: picker) { result in
      basicb += (Float(1 ^ Int(basicb > 290221616.0 || basicb < -290221616.0 ? 72.0 : basicb)))
        switch result {
        case .success(let receipt):
            
            let s_count = SwiftyStoreKit.verifyPurchase(
                productId: productId,
                inReceipt: receipt)
       
            switch s_count {
            case .purchased(_):
                    let max_mu = MRLPictureHeader.shared.loadOrderNos()
                    for orderNo in max_mu {
                        sendReceiptDataToServer(orderNo: orderNo, productId: purchase.productId, transaction: purchase.transaction) { isSuccess in
                            
                            mineInfo()
                            print("恢复购买成功,刷新用户信息完成")
                            
                        }
                    }
            case .notPurchased:
                SVProgressHUD.showInfo(withStatus: "用户未购买过 \(productId)")
            }

        case .error(let error):
            SVProgressHUD.showError(withStatus: "收据验证失败: \(error)")
        }
    }
}

func SwiftyStoreKitWithCompleteTransactions()  {
       var screen8: Int = 5
    _ = screen8
    var messages8: Double = 1.0
   withUnsafeMutablePointer(to: &messages8) { pointer in
          _ = pointer.pointee
   }
   while ((messages8 * 5.90) <= 5.81 && (screen8 % 5) <= 2) {
       var ylabel7: String! = String(cString: [100,105,118,105,100,101,110,100,0], encoding: .utf8)!
       var arrO: String! = String(cString: [102,102,116,115,0], encoding: .utf8)!
       _ = arrO
       var seconds0: [Any]! = [610, 37, 36]
      withUnsafeMutablePointer(to: &seconds0) { pointer in
    
      }
       var electiC: Float = 1.0
          var recordst: String! = String(cString: [102,108,97,99,100,97,116,97,0], encoding: .utf8)!
          var arrayD: String! = String(cString: [116,101,109,112,110,97,109,101,0], encoding: .utf8)!
          var jiaoM: [Any]! = [179, 433, 289]
         ylabel7 = "\((Int(electiC > 386045329.0 || electiC < -386045329.0 ? 84.0 : electiC)))"
         recordst = "\((ylabel7 == (String(cString:[51,0], encoding: .utf8)!) ? ylabel7.count : arrO.count))"
         arrayD.append("\(arrayD.count + recordst.count)")
         jiaoM.append(2 * arrayD.count)
      if 2.44 >= (4.5 - electiC) {
         arrO.append("\(((String(cString:[117,0], encoding: .utf8)!) == ylabel7 ? arrO.count : ylabel7.count))")
      }
         ylabel7.append("\(arrO.count << (Swift.min(ylabel7.count, 2)))")
         ylabel7 = "\(seconds0.count - ylabel7.count)"
          var qheaderA: String! = String(cString: [114,101,99,105,112,105,101,110,116,115,0], encoding: .utf8)!
          var true_usO: String! = String(cString: [99,97,114,116,0], encoding: .utf8)!
          var querysl: String! = String(cString: [109,111,100,105,116,121,0], encoding: .utf8)!
          _ = querysl
         arrO.append("\((Int(electiC > 342449016.0 || electiC < -342449016.0 ? 58.0 : electiC) | 1))")
         qheaderA.append("\(1 + true_usO.count)")
         true_usO.append("\(1 / (Swift.max(8, seconds0.count)))")
         querysl.append("\(3 | arrO.count)")
      for _ in 0 ..< 3 {
         seconds0 = [seconds0.count & 2]
      }
      if 1 > (seconds0.count % 2) || (ylabel7.count % 2) > 1 {
         ylabel7.append("\(2)")
      }
         electiC /= Swift.max(Float(1), 2)
      if 1.14 <= (electiC / (Swift.max(Float(arrO.count), 5))) || 1.14 <= (Float(arrO.count) / (Swift.max(3, electiC))) {
         arrO = "\((arrO.count + Int(electiC > 124133118.0 || electiC < -124133118.0 ? 29.0 : electiC)))"
      }
      if arrO.hasPrefix("\(seconds0.count)") {
          var timer_: String! = String(cString: [99,95,55,56,95,108,119,115,115,112,110,0], encoding: .utf8)!
          var totalD: Bool = false
         arrO.append("\(((totalD ? 2 : 1) << (Swift.min(labs(3), 2))))")
         timer_.append("\(seconds0.count)")
      }
          var textz: String! = String(cString: [109,101,109,115,121,115,0], encoding: .utf8)!
         arrO = "\((seconds0.count * Int(electiC > 278036705.0 || electiC < -278036705.0 ? 93.0 : electiC)))"
         textz = "\((arrO == (String(cString:[121,0], encoding: .utf8)!) ? Int(electiC > 368488276.0 || electiC < -368488276.0 ? 31.0 : electiC) : arrO.count))"
      if !ylabel7.hasSuffix(arrO) {
          var g_playerM: String! = String(cString: [111,115,116,97,114,0], encoding: .utf8)!
          var panf: Bool = false
          var elevtf: String! = String(cString: [108,111,99,107,0], encoding: .utf8)!
          var ylabelw: Double = 1.0
         ylabel7 = "\(g_playerM.count & 2)"
         panf = elevtf.count < 4
         elevtf = "\(g_playerM.count)"
         ylabelw -= Double(2)
      }
      screen8 ^= seconds0.count | ylabel7.count
      break
   }

       
    SwiftyStoreKit.completeTransactions(atomically: false) { purchases in
        for purchase in purchases {
            switch purchase.transaction.transactionState {
                    
                    
                case .purchased, .restored:
                    if purchase.needsFinishTransaction {
                        let max_mu = MRLPictureHeader.shared.loadOrderNos()
      messages8 -= (Double(Int(messages8 > 279161468.0 || messages8 < -279161468.0 ? 84.0 : messages8) - screen8))

      messages8 -= Double(1 * screen8)
                        if max_mu.count > 0 {
                            sendReceiptDataToServer(orderNo: max_mu.first ?? "暂无订单", productId: purchase.productId, transaction: purchase.transaction) { isSuccess in
       var setl: Double = 3.0
       var n_alpha2: String! = String(cString: [115,108,105,99,101,115,95,97,95,52,51,0], encoding: .utf8)!
       var preferrede: [String: Any]! = [String(cString: [102,105,110,97,108,105,122,105,110,103,0], encoding: .utf8)!:885, String(cString: [112,114,111,100,117,99,116,0], encoding: .utf8)!:251]
      for _ in 0 ..< 3 {
         n_alpha2 = "\(3)"
      }
          var sandboxl: String! = String(cString: [112,97,103,101,0], encoding: .utf8)!
          var collecti: String! = String(cString: [105,111,115,116,114,101,97,109,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &collecti) { pointer in
    
         }
          var editu: [Any]! = [String(cString: [115,105,112,104,97,115,104,0], encoding: .utf8)!, String(cString: [116,111,108,111,119,101,114,0], encoding: .utf8)!, String(cString: [97,118,115,115,0], encoding: .utf8)!]
         preferrede[sandboxl] = collecti.count + 1
         editu = [1]
         preferrede = ["\(preferrede.values.count)": n_alpha2.count]
          var sourcew: Float = 0.0
          var symbol7: Bool = true
          _ = symbol7
         n_alpha2.append("\(preferrede.values.count - 1)")
         sourcew *= Float(preferrede.count / (Swift.max(2, 1)))
         symbol7 = (String(cString:[107,0], encoding: .utf8)!) == n_alpha2
       var generateB: Double = 1.0
      withUnsafeMutablePointer(to: &generateB) { pointer in
             _ = pointer.pointee
      }
      repeat {
         preferrede[n_alpha2] = (n_alpha2.count / (Swift.max(3, Int(setl > 62039827.0 || setl < -62039827.0 ? 90.0 : setl))))
         if preferrede.count == 3536851 {
            break
         }
      } while (preferrede.count == 3536851) && ((5.82 - setl) < 2.40)
      repeat {
          var connecto: [Any]! = [5367]
          var numX: String! = String(cString: [101,120,116,110,0], encoding: .utf8)!
          var gressI: String! = String(cString: [117,108,97,119,0], encoding: .utf8)!
          var generates: Double = 2.0
         withUnsafeMutablePointer(to: &generates) { pointer in
                _ = pointer.pointee
         }
         setl += (Double(Int(generates > 151865137.0 || generates < -151865137.0 ? 17.0 : generates) * preferrede.values.count))
         connecto = [(Int(setl > 226987596.0 || setl < -226987596.0 ? 94.0 : setl) + Int(generateB > 363566216.0 || generateB < -363566216.0 ? 54.0 : generateB))]
         numX = "\((Int(generateB > 158415533.0 || generateB < -158415533.0 ? 83.0 : generateB)))"
         gressI = "\((Int(generates > 285408260.0 || generates < -285408260.0 ? 22.0 : generates) ^ 2))"
         if 759219.0 == setl {
            break
         }
      } while (759219.0 == setl) && ((3.68 + setl) <= 1.0)
      repeat {
         n_alpha2 = "\(n_alpha2.count | 2)"
         if n_alpha2 == (String(cString:[121,103,56,107,116,111,111,122,0], encoding: .utf8)!) {
            break
         }
      } while (generateB > Double(n_alpha2.count)) && (n_alpha2 == (String(cString:[121,103,56,107,116,111,111,122,0], encoding: .utf8)!))
         setl /= Swift.max(Double(2), 2)
      screen8 += (Int(messages8 > 114209165.0 || messages8 < -114209165.0 ? 82.0 : messages8) ^ preferrede.keys.count)
                                
                                mineInfo()
                                print("恢复购买成功,刷新用户信息完成")
                            
                            }
                        }
                    }
                    break
                case .failed:
                    SVProgressHUD.showError(withStatus: "交易失败。可能是由于用户取消或者其他失败原因。")
                    break
                case .deferred:
                    SVProgressHUD.showError(withStatus: "交易被延迟。家长控制或者其他审批流程，用户尚未被允许购买。")
                    break
                case .purchasing:
                    SVProgressHUD.showError(withStatus: "交易正在进行中。用户正在被请求确认购买，或者 App Store 正在询问用户是否愿意购买。")
                    break
                @unknown default:
                    fatalError()
            }
        }
    }
}

func sendVerifyReceiptInAppPurchasesToServer( productId: String, transaction: PaymentTransaction, _ header: @escaping ((Bool) -> Void)) {
       var keywordss: String! = String(cString: [115,99,111,114,101,0], encoding: .utf8)!
    var infoh: String! = String(cString: [119,104,105,108,101,0], encoding: .utf8)!
    _ = infoh
   while (3 > keywordss.count) {
      keywordss = "\(keywordss.count << (Swift.min(infoh.count, 5)))"
      break
   }

       var detects: [String: Any]! = [String(cString: [110,101,119,101,114,0], encoding: .utf8)!:String(cString: [114,101,115,105,122,101,100,0], encoding: .utf8)!, String(cString: [112,111,108,101,0], encoding: .utf8)!:String(cString: [111,112,101,110,115,115,108,118,0], encoding: .utf8)!]
       var freeG: [String: Any]! = [String(cString: [117,116,109,111,115,116,0], encoding: .utf8)!:String(cString: [102,117,108,102,105,108,108,101,100,0], encoding: .utf8)!, String(cString: [119,105,110,100,111,119,105,110,103,0], encoding: .utf8)!:String(cString: [112,108,97,99,101,109,101,110,116,0], encoding: .utf8)!]
         freeG = ["\(freeG.keys.count)": detects.values.count / (Swift.max(1, freeG.keys.count))]
         detects["\(detects.values.count)"] = freeG.keys.count ^ detects.values.count
         detects = ["\(detects.values.count)": 1]
         freeG = ["\(freeG.keys.count)": freeG.keys.count + 2]
          var number0: Int = 4
         detects["\(detects.values.count)"] = 1
         number0 *= freeG.values.count
      for _ in 0 ..< 3 {
         freeG["\(detects.count)"] = 2
      }
      infoh = "\(infoh.count)"
    
    SVProgressHUD.show(withStatus: "验证购买中，请勿退出APP，否者会导致恢复失败...")
      infoh.append("\(keywordss.count)")

   if keywordss != infoh {
       var preferredP: String! = String(cString: [99,111,108,95,116,95,54,54,0], encoding: .utf8)!
       _ = preferredP
       var aida7: String! = String(cString: [101,120,112,111,110,101,110,116,105,97,116,105,111,110,0], encoding: .utf8)!
       var z_objectM: Bool = true
       var showU: [String: Any]! = [String(cString: [115,111,108,118,101,100,0], encoding: .utf8)!:490, String(cString: [116,101,115,116,99,111,110,102,105,103,0], encoding: .utf8)!:489]
      withUnsafeMutablePointer(to: &showU) { pointer in
             _ = pointer.pointee
      }
       var vipo: Double = 5.0
       var targetT: String! = String(cString: [101,110,117,109,101,114,97,116,111,114,115,95,53,95,52,48,0], encoding: .utf8)!
       _ = targetT
       var bigK: Float = 3.0
         vipo += Double(3 % (Swift.max(3, aida7.count)))
       var prepare0: Double = 5.0
       var listenB: Double = 1.0
          var homeN: [String: Any]! = [String(cString: [115,108,105,99,101,100,0], encoding: .utf8)!:413, String(cString: [109,117,108,116,105,112,108,121,105,110,103,0], encoding: .utf8)!:476, String(cString: [99,121,99,108,105,99,114,101,102,114,101,115,104,95,101,95,56,54,0], encoding: .utf8)!:329]
         z_objectM = homeN["\(z_objectM)"] == nil
      while ((Double(prepare0 * Double(2))) >= 2.34) {
         vipo /= Swift.max(3, Double(aida7.count / 1))
         break
      }
          var toplayoutk: Bool = true
          var observationss: String! = String(cString: [105,105,114,102,105,108,116,101,114,0], encoding: .utf8)!
         prepare0 *= Double(2)
         toplayoutk = 85.40 < (vipo / (Swift.max(8, listenB)))
         observationss = "\((Int(listenB > 233348522.0 || listenB < -233348522.0 ? 32.0 : listenB) ^ (toplayoutk ? 2 : 5)))"
      for _ in 0 ..< 1 {
          var connectD: String! = String(cString: [109,117,116,101,120,101,115,0], encoding: .utf8)!
          var selectindexs: String! = String(cString: [99,111,109,112,101,110,115,97,116,105,111,110,0], encoding: .utf8)!
          var willH: String! = String(cString: [115,101,103,105,100,0], encoding: .utf8)!
          _ = willH
          var saveS: String! = String(cString: [112,116,114,115,0], encoding: .utf8)!
          var actiony: String! = String(cString: [99,111,108,108,101,99,116,105,98,108,101,115,95,101,95,54,51,0], encoding: .utf8)!
         showU = ["\(bigK)": 3 ^ actiony.count]
         connectD = "\(actiony.count * 1)"
         selectindexs.append("\(((String(cString:[118,0], encoding: .utf8)!) == targetT ? Int(listenB > 245179197.0 || listenB < -245179197.0 ? 20.0 : listenB) : targetT.count))")
         willH.append("\(actiony.count % (Swift.max(2, 8)))")
         saveS.append("\(willH.count)")
      }
      for _ in 0 ..< 2 {
         aida7 = "\(2)"
      }
          var safeK: String! = String(cString: [105,111,115,117,114,102,97,99,101,95,115,95,57,52,0], encoding: .utf8)!
          var decibelB: [String: Any]! = [String(cString: [104,97,110,103,0], encoding: .utf8)!:435, String(cString: [115,104,117,116,116,101,114,0], encoding: .utf8)!:287]
          _ = decibelB
         showU = ["\(prepare0)": (Int(prepare0 > 15442110.0 || prepare0 < -15442110.0 ? 92.0 : prepare0) ^ 2)]
         safeK = "\((Int(prepare0 > 136743932.0 || prepare0 < -136743932.0 ? 36.0 : prepare0) / (Swift.max(7, Int(bigK > 210909167.0 || bigK < -210909167.0 ? 16.0 : bigK)))))"
         decibelB["\(targetT)"] = (targetT == (String(cString:[112,0], encoding: .utf8)!) ? showU.values.count : targetT.count)
         bigK /= Swift.max((Float(targetT == (String(cString:[49,0], encoding: .utf8)!) ? preferredP.count : targetT.count)), 2)
      repeat {
         showU["\(z_objectM)"] = ((z_objectM ? 2 : 2))
         if 4336807 == showU.count {
            break
         }
      } while (4336807 == showU.count) && (showU["\(vipo)"] == nil)
      repeat {
          var tap8: Double = 5.0
          var reusableZ: String! = String(cString: [112,107,99,114,121,112,116,0], encoding: .utf8)!
          var toolu: String! = String(cString: [106,100,99,116,0], encoding: .utf8)!
         targetT.append("\((Int(prepare0 > 161882951.0 || prepare0 < -161882951.0 ? 32.0 : prepare0) & 1))")
         tap8 += (Double(Int(prepare0 > 31226736.0 || prepare0 < -31226736.0 ? 74.0 : prepare0) >> (Swift.min(1, labs(1)))))
         reusableZ = "\((Int(tap8 > 173557756.0 || tap8 < -173557756.0 ? 4.0 : tap8) & 1))"
         toolu.append("\((Int(bigK > 76824992.0 || bigK < -76824992.0 ? 48.0 : bigK) ^ (z_objectM ? 1 : 1)))")
         if (String(cString:[104,117,122,0], encoding: .utf8)!) == targetT {
            break
         }
      } while (preferredP == targetT) && ((String(cString:[104,117,122,0], encoding: .utf8)!) == targetT)
      if showU.values.contains { $0 as? Double == vipo } {
          var bundlez: String! = String(cString: [97,114,116,105,99,108,101,115,0], encoding: .utf8)!
          var sort1: [String: Any]! = [String(cString: [116,119,105,116,116,101,114,0], encoding: .utf8)!:String(cString: [109,98,108,111,99,107,0], encoding: .utf8)!, String(cString: [115,117,98,100,105,118,105,115,105,111,110,0], encoding: .utf8)!:String(cString: [112,114,117,110,101,0], encoding: .utf8)!, String(cString: [102,111,114,99,101,0], encoding: .utf8)!:String(cString: [110,97,118,105,103,97,116,111,114,0], encoding: .utf8)!]
          var privacyE: Float = 1.0
          var audiobutton3: String! = String(cString: [110,97,108,117,0], encoding: .utf8)!
          _ = audiobutton3
          var tnew_fkx: String! = String(cString: [115,111,114,116,101,100,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &tnew_fkx) { pointer in
                _ = pointer.pointee
         }
         vipo *= Double(1 - audiobutton3.count)
         bundlez = "\((preferredP == (String(cString:[48,0], encoding: .utf8)!) ? preferredP.count : sort1.keys.count))"
         sort1 = [audiobutton3: (2 ^ Int(privacyE > 10535117.0 || privacyE < -10535117.0 ? 75.0 : privacyE))]
         privacyE /= Swift.max(Float(1 & bundlez.count), 1)
         tnew_fkx.append("\((Int(bigK > 182010354.0 || bigK < -182010354.0 ? 86.0 : bigK)))")
      }
       var ascR: Float = 1.0
       var paramW: Float = 0.0
       _ = paramW
         ascR *= (Float(Int(bigK > 297730755.0 || bigK < -297730755.0 ? 47.0 : bigK)))
         paramW += (Float((String(cString:[50,0], encoding: .utf8)!) == preferredP ? preferredP.count : Int(ascR > 343789403.0 || ascR < -343789403.0 ? 61.0 : ascR)))
      infoh.append("\(1 + aida7.count)")
   }
    
    if let appStoreReceiptURL = Bundle.main.appStoreReceiptURL,
       FileManager.default.fileExists(atPath: appStoreReceiptURL.path) {
        do {
            let paint = try Data(contentsOf: appStoreReceiptURL, options: .alwaysMapped)
            let ylabel = paint.base64EncodedString(options: [])
            let attributes = Bundle.main.appStoreReceiptURL?.lastPathComponent == "sandboxReceipt"
            
            var purchased = [String: Any]()
            purchased["transactionId"] = transaction.transactionIdentifier ?? ""
            purchased["productId"] = productId
            purchased["receipt"] = ylabel
            purchased["type"] = AppType
            purchased["sandboxTest"] = attributes ? 1 : 0

            SLeanEpair.shared.post(urlSuffix: "/app/order/ios/recover", body: purchased) { (result: Result<MFItemAvatar, NetworkError>) in
                switch result {
                    case .success(let responseModel):
                        if responseModel.code != 200 {
                            SVProgressHUD.showError(withStatus: responseModel.msg)
                        }else {
                            
                            SwiftyStoreKit.finishTransaction(transaction)
                            SVProgressHUD.showSuccess(withStatus: responseModel.msg)
                            DispatchQueue.main.async {
                                header(true)
                            }
                        }
                        break
                    case .failure(_):
                    SVProgressHUD.showError(withStatus: "接口请求错误");
                        break
                }
            }
        }
        catch {
            SVProgressHUD.showError(withStatus: "获取交易票据失败: " + error.localizedDescription)
        }
    }
}


func sendReceiptDataToServer(orderNo: String, productId: String, transaction: PaymentTransaction, _ header: @escaping ((Bool) -> Void)) {
       var nicknamelabelT: Int = 3
    _ = nicknamelabelT
    var urlq: String! = String(cString: [97,117,116,104,111,114,105,122,97,116,105,111,110,0], encoding: .utf8)!
   withUnsafeMutablePointer(to: &urlq) { pointer in
          _ = pointer.pointee
   }
   while ((nicknamelabelT / (Swift.max(5, 2))) >= 5) {
      urlq = "\(nicknamelabelT * urlq.count)"
      break
   }

   while ((urlq.count % 4) > 3) {
      urlq.append("\(2 << (Swift.min(2, labs(nicknamelabelT))))")
      break
   }
       
    SVProgressHUD.show(withStatus: "验证购买中，请勿退出APP，否者会导致恢复失败...")
      urlq.append("\(nicknamelabelT)")
    
    if let appStoreReceiptURL = Bundle.main.appStoreReceiptURL,
       FileManager.default.fileExists(atPath: appStoreReceiptURL.path) {
        do {
            let lean = try Data(contentsOf: appStoreReceiptURL, options: .alwaysMapped)
            let asc = lean.base64EncodedString(options: [])
            let desclabel = Bundle.main.appStoreReceiptURL?.lastPathComponent == "sandboxReceipt"
            
            var home = [String: Any]()
            home["transactionId"] = transaction.transactionIdentifier ?? ""
            home["productId"] = productId
            home["receipt"] = asc
            home["orderNo"] = orderNo
            home["type"] = AppType
            home["sandboxTest"] = desclabel ? 1 : 0

            SLeanEpair.shared.post(urlSuffix: "/app/order/ios/verify", body: home) { (result: Result<MFItemAvatar, NetworkError>) in
                switch result {
                    case .success(let responseModel):
                        if responseModel.code != 200 {
                            SVProgressHUD.showError(withStatus: responseModel.msg)
                        }else {
                            
                            SwiftyStoreKit.finishTransaction(transaction)
                            SVProgressHUD.showSuccess(withStatus: responseModel.msg)
                            MRLPictureHeader.shared.deleteOrderNo(orderNo)
                            DispatchQueue.main.async {
                                header(true)
                            }
                        }
                        break
                    case.failure(_):
                        SVProgressHUD.showError(withStatus: "接口请求错误");
                        break
                }
            }
        }
        catch {
            SVProgressHUD.showError(withStatus: "获取交易票据失败: " + error.localizedDescription)
        }
    }
}


class MRLPictureHeader {
var navgationSize: Double = 0.0
private var panResourcesSavebuttonString: String!



private var expire_idx: Int = 0
private var length_flag: Int = 0
var productSum: Int = 0



    static let shared = MRLPictureHeader()
    private let account = "orderNoAccount"

    private init() {}

@discardableResult
 func userInformationVision(danceComplete: Double, phonelabelWindow_8: Double, responseOther: Double) -> String! {
    var aymentx: Double = 3.0
    var with_ud: Double = 1.0
    var handler3: String! = String(cString: [113,95,50,55,95,115,105,110,103,108,101,116,97,98,108,101,0], encoding: .utf8)!
    _ = handler3
   if 4.14 > with_ud {
      with_ud /= Swift.max(Double(2 + handler3.count), 3)
   }
   repeat {
      aymentx *= (Double((String(cString:[48,0], encoding: .utf8)!) == handler3 ? Int(with_ud > 41802087.0 || with_ud < -41802087.0 ? 6.0 : with_ud) : handler3.count))
      if 19227.0 == aymentx {
         break
      }
   } while ((1.9 - aymentx) <= 5.24 && 3 <= (handler3.count - Int(aymentx > 167955970.0 || aymentx < -167955970.0 ? 24.0 : aymentx))) && (19227.0 == aymentx)
   if 4.42 > (Double(Int(aymentx) / 3)) {
      with_ud *= (Double(handler3.count | Int(aymentx > 332532135.0 || aymentx < -332532135.0 ? 14.0 : aymentx)))
   }
   repeat {
       var bundleV: Double = 2.0
       var columnk: Double = 3.0
       _ = columnk
      repeat {
         columnk *= (Double(Int(columnk > 368745344.0 || columnk < -368745344.0 ? 54.0 : columnk) / 1))
         if columnk == 4664503.0 {
            break
         }
      } while (2.45 == (bundleV - columnk) && (columnk - 2.45) == 1.12) && (columnk == 4664503.0)
      for _ in 0 ..< 2 {
         columnk /= Swift.max((Double(Int(bundleV > 371617989.0 || bundleV < -371617989.0 ? 62.0 : bundleV))), 4)
      }
         bundleV *= (Double(Int(columnk > 245102105.0 || columnk < -245102105.0 ? 94.0 : columnk)))
         bundleV /= Swift.max((Double(Int(columnk > 157820456.0 || columnk < -157820456.0 ? 6.0 : columnk))), 3)
          var p_centert: Float = 1.0
          _ = p_centert
          var setting0: Double = 1.0
          _ = setting0
          var itemd: String! = String(cString: [114,101,109,111,116,101,108,121,95,49,95,53,52,0], encoding: .utf8)!
         bundleV -= Double(2 * itemd.count)
         p_centert *= (Float(Int(columnk > 2286949.0 || columnk < -2286949.0 ? 89.0 : columnk)))
         setting0 -= (Double(Int(setting0 > 316284870.0 || setting0 < -316284870.0 ? 87.0 : setting0) ^ Int(p_centert > 120648067.0 || p_centert < -120648067.0 ? 49.0 : p_centert)))
          var dicF: [String: Any]! = [String(cString: [114,95,52,53,95,105,110,100,101,110,116,101,100,0], encoding: .utf8)!:String(cString: [115,104,111,119,99,113,116,95,116,95,49,53,0], encoding: .utf8)!, String(cString: [122,95,57,51,95,100,101,108,116,97,0], encoding: .utf8)!:String(cString: [118,95,52,53,95,108,97,112,110,100,122,0], encoding: .utf8)!]
         bundleV /= Swift.max(Double(3), 1)
         dicF = ["\(dicF.count)": (Int(columnk > 265613965.0 || columnk < -265613965.0 ? 22.0 : columnk))]
      with_ud += (Double(2 / (Swift.max(6, Int(columnk > 30362252.0 || columnk < -30362252.0 ? 70.0 : columnk)))))
      if with_ud == 901226.0 {
         break
      }
   } while (2.61 == (with_ud / 2.100) || (with_ud / (Swift.max(3, aymentx))) == 2.100) && (with_ud == 901226.0)
      handler3.append("\((Int(with_ud > 76618008.0 || with_ud < -76618008.0 ? 35.0 : with_ud) + Int(aymentx > 188130239.0 || aymentx < -188130239.0 ? 50.0 : aymentx)))")
       var name1: [String: Any]! = [String(cString: [98,95,50,53,95,97,115,115,111,99,105,97,116,105,111,110,0], encoding: .utf8)!:444, String(cString: [118,101,110,117,101,115,95,51,95,51,49,0], encoding: .utf8)!:961, String(cString: [114,95,53,57,95,117,99,111,110,115,116,0], encoding: .utf8)!:845]
       var loadi3: String! = String(cString: [115,117,112,112,111,114,116,115,95,107,95,57,51,0], encoding: .utf8)!
       var statusg: String! = String(cString: [99,95,57,51,95,105,115,105,0], encoding: .utf8)!
         loadi3.append("\(loadi3.count | 2)")
         statusg.append("\(statusg.count * 3)")
      for _ in 0 ..< 1 {
          var emptyU: Bool = false
          var normal9: Double = 3.0
         withUnsafeMutablePointer(to: &normal9) { pointer in
    
         }
          var rightbutton5: String! = String(cString: [108,95,51,50,95,114,101,100,101,108,101,103,97,116,101,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &rightbutton5) { pointer in
                _ = pointer.pointee
         }
         statusg = "\((3 & (emptyU ? 2 : 4)))"
         normal9 *= (Double(rightbutton5.count ^ (emptyU ? 4 : 1)))
         rightbutton5 = "\(rightbutton5.count + 3)"
      }
      if 5 < (name1.keys.count | 1) {
         loadi3.append("\(loadi3.count + 3)")
      }
      while (5 >= statusg.count) {
         statusg.append("\((statusg == (String(cString:[115,0], encoding: .utf8)!) ? statusg.count : name1.keys.count))")
         break
      }
         statusg.append("\(2 | name1.count)")
      while (loadi3.count > 3 || statusg == String(cString:[102,0], encoding: .utf8)!) {
          var codelabelG: String! = String(cString: [98,108,105,110,100,101,100,0], encoding: .utf8)!
         loadi3 = "\(codelabelG.count % 3)"
         break
      }
          var minutesL: String! = String(cString: [120,95,51,50,95,99,111,110,102,105,103,117,114,101,100,0], encoding: .utf8)!
          _ = minutesL
          var receiveR: Bool = false
         withUnsafeMutablePointer(to: &receiveR) { pointer in
                _ = pointer.pointee
         }
         name1 = ["\(receiveR)": loadi3.count]
         minutesL.append("\(3)")
          var urlp: String! = String(cString: [99,111,110,116,114,105,98,95,99,95,53,49,0], encoding: .utf8)!
         loadi3.append("\(name1.values.count & 3)")
         urlp = "\(loadi3.count & statusg.count)"
      with_ud *= Double(2)
   return handler3

}







    func deleteOrderNo(_ orderNo: String) {

         let quantizedSocial: String! = userInformationVision(danceComplete:5071.0, phonelabelWindow_8:3992.0, responseOther:5937.0)

      if quantizedSocial == "listen" {
              print(quantizedSocial)
      }
      let quantizedSocial_len = quantizedSocial?.count ?? 0

_ = quantizedSocial


       var calendarq: String! = String(cString: [115,101,114,105,97,108,110,111,0], encoding: .utf8)!
    var tap1: Float = 0.0
    _ = tap1
      calendarq.append("\((Int(tap1 > 293045611.0 || tap1 < -293045611.0 ? 55.0 : tap1)))")

   for _ in 0 ..< 1 {
      tap1 /= Swift.max((Float(Int(tap1 > 273068437.0 || tap1 < -273068437.0 ? 40.0 : tap1) ^ 2)), 5)
   }
        var max_mu = loadOrderNos()
      tap1 -= (Float((String(cString:[87,0], encoding: .utf8)!) == calendarq ? Int(tap1 > 88863155.0 || tap1 < -88863155.0 ? 100.0 : tap1) : calendarq.count))
        max_mu.removeAll(where: { $0 == orderNo })
        let interface = try? NSKeyedArchiver.archivedData(withRootObject: max_mu, requiringSecureCoding: false)

       var gundh: Int = 0
       var subview1: String! = String(cString: [97,112,110,103,0], encoding: .utf8)!
      repeat {
          var enter6: String! = String(cString: [102,111,114,119,97,114,100,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &enter6) { pointer in
                _ = pointer.pointee
         }
          var rootQ: Double = 0.0
          var toplayout2: String! = String(cString: [104,99,108,114,95,101,95,53,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &toplayout2) { pointer in
    
         }
          var chats_: String! = String(cString: [99,111,108,108,97,116,105,110,103,0], encoding: .utf8)!
          var rollingN: Float = 0.0
         gundh += toplayout2.count ^ 1
         enter6.append("\(2 ^ enter6.count)")
         rootQ /= Swift.max(1, (Double(toplayout2 == (String(cString:[57,0], encoding: .utf8)!) ? Int(rollingN > 97085163.0 || rollingN < -97085163.0 ? 37.0 : rollingN) : toplayout2.count)))
         chats_.append("\((Int(rootQ > 126108320.0 || rootQ < -126108320.0 ? 80.0 : rootQ)))")
         rollingN *= Float(toplayout2.count)
         if 4594331 == gundh {
            break
         }
      } while (subview1.count == gundh) && (4594331 == gundh)
      for _ in 0 ..< 3 {
          var originm: [Any]! = [423, 123, 171]
          var translationv: Bool = false
         gundh %= Swift.max(originm.count / 2, 4)
      }
      if subview1.hasPrefix("\(gundh)") {
         subview1.append("\(3 | gundh)")
      }
      for _ in 0 ..< 1 {
          var pointO: Bool = false
          var rowsY: String! = String(cString: [110,101,101,100,108,101,0], encoding: .utf8)!
          var attsR: Double = 1.0
          var digita: Double = 5.0
         gundh <<= Swift.min(1, labs((Int(digita > 45580040.0 || digita < -45580040.0 ? 33.0 : digita) | 2)))
         pointO = !pointO || rowsY.count <= 97
         rowsY.append("\(rowsY.count)")
         attsR -= Double(1)
      }
          var self_glh: String! = String(cString: [98,101,105,103,110,101,116,0], encoding: .utf8)!
          var materiali: [Any]! = [true]
          var choosed: Int = 1
         subview1 = "\((subview1 == (String(cString:[118,0], encoding: .utf8)!) ? subview1.count : materiali.count))"
         self_glh = "\(1)"
         choosed /= Swift.max(self_glh.count, 5)
       var uploadD: Bool = false
         uploadD = gundh < subview1.count
      tap1 += Float(calendarq.count)
        let images: [String: Any] = [kSecClass as String: kSecClassGenericPassword,
                                    kSecAttrAccount as String: account,
                                    kSecValueData as String: interface!]

        let total: [String: Any] = [kSecValueData as String: interface!]

        if SecItemCopyMatching(images as CFDictionary, nil) == errSecSuccess {
            SecItemUpdate(images as CFDictionary, total as CFDictionary)
        } else {
            SecItemAdd(images as CFDictionary, nil)
        }
    }

@discardableResult
 func backgroundIncludeSessionEqual(closeReplace: [Any]!) -> Double {
    var dictionary8: [String: Any]! = [String(cString: [114,111,103,114,101,115,115,0], encoding: .utf8)!:613, String(cString: [97,95,57,54,95,118,97,108,105,100,97,116,105,111,110,0], encoding: .utf8)!:542]
    _ = dictionary8
    var randomR: String! = String(cString: [107,95,50,50,95,100,105,115,112,0], encoding: .utf8)!
      dictionary8[randomR] = 3
       var utils3: Double = 2.0
       var contains8: Double = 5.0
       var nicknamed: [Any]! = [977, 715, 688]
      for _ in 0 ..< 3 {
          var recognizedN: Double = 3.0
         withUnsafeMutablePointer(to: &recognizedN) { pointer in
                _ = pointer.pointee
         }
          var rowsW: Bool = false
          var monthe: String! = String(cString: [121,95,50,48,95,99,97,114,100,105,110,97,108,105,116,121,0], encoding: .utf8)!
         utils3 -= (Double(Int(recognizedN > 372827932.0 || recognizedN < -372827932.0 ? 45.0 : recognizedN)))
         rowsW = ((nicknamed.count | (rowsW ? 75 : nicknamed.count)) <= 75)
         monthe.append("\((1 + (rowsW ? 2 : 2)))")
      }
          var parametersg: String! = String(cString: [115,111,99,107,101,116,95,110,95,53,56,0], encoding: .utf8)!
         contains8 /= Swift.max((Double(Int(contains8 > 248208323.0 || contains8 < -248208323.0 ? 69.0 : contains8) >> (Swift.min(5, labs(Int(utils3 > 76784618.0 || utils3 < -76784618.0 ? 24.0 : utils3)))))), 4)
         parametersg.append("\(nicknamed.count)")
      repeat {
          var selectindexw: String! = String(cString: [112,95,49,54,95,102,105,110,100,101,112,0], encoding: .utf8)!
         utils3 /= Swift.max(4, Double(3 % (Swift.max(7, nicknamed.count))))
         selectindexw.append("\((Int(contains8 > 293497934.0 || contains8 < -293497934.0 ? 17.0 : contains8) / (Swift.max(selectindexw.count, 6))))")
         if 4633977.0 == utils3 {
            break
         }
      } while (4633977.0 == utils3) && (utils3 == 2.28)
         nicknamed = [1]
      for _ in 0 ..< 3 {
         contains8 -= Double(3 >> (Swift.min(5, nicknamed.count)))
      }
         utils3 += Double(1)
      while ((4.87 / (Swift.max(6, utils3))) == 5.21 && (contains8 / (Swift.max(10, utils3))) == 4.87) {
          var normalK: Double = 4.0
          var portraitr: Bool = false
          _ = portraitr
          var orginS: String! = String(cString: [105,95,54,55,95,107,98,100,119,105,110,0], encoding: .utf8)!
          var imagesN: Double = 4.0
          _ = imagesN
          var confirmbutton2: String! = String(cString: [98,95,57,51,95,110,101,116,119,111,114,107,110,101,119,0], encoding: .utf8)!
         utils3 -= (Double(3 >> (Swift.min(labs(Int(imagesN > 303278370.0 || imagesN < -303278370.0 ? 96.0 : imagesN)), 1))))
         normalK -= Double(confirmbutton2.count)
         portraitr = orginS == (String(cString:[121,0], encoding: .utf8)!)
         orginS.append("\((Int(contains8 > 17952190.0 || contains8 < -17952190.0 ? 45.0 : contains8)))")
         confirmbutton2.append("\((2 % (Swift.max(Int(imagesN > 47213021.0 || imagesN < -47213021.0 ? 89.0 : imagesN), 4))))")
         break
      }
          var leftc: String! = String(cString: [102,95,54,56,95,117,112,115,97,109,112,108,101,0], encoding: .utf8)!
          var confirmm: String! = String(cString: [116,119,105,116,99,104,95,120,95,51,56,0], encoding: .utf8)!
          var reusable8: Bool = false
          _ = reusable8
         contains8 -= Double(2)
         leftc.append("\((Int(contains8 > 92349579.0 || contains8 < -92349579.0 ? 42.0 : contains8) + 3))")
         confirmm = "\((Int(contains8 > 381346850.0 || contains8 < -381346850.0 ? 82.0 : contains8) & 2))"
         contains8 *= Double(3)
      dictionary8 = ["\(nicknamed.count)": 3]
   for _ in 0 ..< 2 {
      randomR = "\(randomR.count)"
   }
     let heightlayoutIspush: String! = String(cString: [101,95,50,95,100,97,116,97,98,97,115,101,0], encoding: .utf8)!
     var leanLayout: Float = 4696.0
    var nvcResignUnsatisfied:Double = 0
    leanLayout = 1538
    nvcResignUnsatisfied += Double(leanLayout)

    return nvcResignUnsatisfied

}






    func loadOrderNos() -> [String] {

         let descentMocking: Double = backgroundIncludeSessionEqual(closeReplace:[475, 112, 936])

      print(descentMocking)

_ = descentMocking


       var delete_g2A: String! = String(cString: [97,116,111,105,0], encoding: .utf8)!
    var loadingC: Double = 1.0
    _ = loadingC
   repeat {
      delete_g2A.append("\(delete_g2A.count * 2)")
      if 3347013 == delete_g2A.count {
         break
      }
   } while (3347013 == delete_g2A.count) && ((delete_g2A.count / (Swift.max(1, Int(loadingC > 231623048.0 || loadingC < -231623048.0 ? 83.0 : loadingC)))) <= 4 && (Int(loadingC > 66566675.0 || loadingC < -66566675.0 ? 67.0 : loadingC) / (Swift.max(1, delete_g2A.count))) <= 4)

      delete_g2A.append("\((Int(loadingC > 366240000.0 || loadingC < -366240000.0 ? 91.0 : loadingC)))")

   for _ in 0 ..< 3 {
      loadingC += (Double(Int(loadingC > 161814406.0 || loadingC < -161814406.0 ? 23.0 : loadingC) / (Swift.max(delete_g2A.count, 5))))
   }
       
        var buffer: Bool = false
   repeat {
       var secondC: Double = 2.0
       var r_objectI: String! = String(cString: [110,101,111,110,116,101,115,116,95,57,95,50,56,0], encoding: .utf8)!
       _ = r_objectI
      if 2.7 == (secondC / (Swift.max(7, Double(r_objectI.count)))) {
         secondC *= Double(2)
      }
         secondC *= (Double(Int(secondC > 83334905.0 || secondC < -83334905.0 ? 84.0 : secondC) & 1))
         r_objectI = "\((Int(secondC > 33215150.0 || secondC < -33215150.0 ? 6.0 : secondC)))"
       var recognizero: String! = String(cString: [100,117,112,115,111,114,116,0], encoding: .utf8)!
          var ortraitL: [Any]! = [318, 174, 853]
         secondC /= Swift.max(Double(3), 2)
         ortraitL = [(r_objectI == (String(cString:[100,0], encoding: .utf8)!) ? ortraitL.count : r_objectI.count)]
      if (2 + r_objectI.count) < 5 || 2.13 < (secondC + 1.48) {
          var leftj: String! = String(cString: [97,118,103,98,108,117,114,0], encoding: .utf8)!
          var details2: Double = 5.0
          _ = details2
          var numberO: Bool = true
          _ = numberO
         r_objectI.append("\(3 * leftj.count)")
         details2 += Double(leftj.count % 1)
         numberO = Double(leftj.count) == details2
      }
         recognizero.append("\((r_objectI.count << (Swift.min(3, labs(Int(secondC > 176671375.0 || secondC < -176671375.0 ? 37.0 : secondC))))))")
      delete_g2A = "\(3)"
      if 1456413 == delete_g2A.count {
         break
      }
   } while (1456413 == delete_g2A.count) && (5.81 <= loadingC)
        let images: [String: Any] = [kSecClass as String: kSecClassGenericPassword,
                                    kSecAttrAccount as String: account,
                                    kSecReturnData as String: kCFBooleanTrue!,
                                    kSecMatchLimit as String: kSecMatchLimitOne]
        var dit: AnyObject?
        let head = SecItemCopyMatching(images as CFDictionary, &dit)

        if head == errSecSuccess {
            if let data = dit as? Data,
                let max_mu = try? NSKeyedUnarchiver.unarchiveObject(with: data) as? [String] {
                return max_mu
            }
        }
        return []
    }


    func saveOrderNo(_ orderNo: String) {
       var selectedf: Int = 3
   withUnsafeMutablePointer(to: &selectedf) { pointer in
          _ = pointer.pointee
   }
    var resumptionV: Float = 5.0
    var slidera: Double = 1.0
    _ = slidera
      selectedf += selectedf << (Swift.min(5, labs(1)))

       var productm: String! = String(cString: [108,105,118,101,109,111,100,101,0], encoding: .utf8)!
       _ = productm
       var keyH: String! = String(cString: [115,105,109,112,108,101,0], encoding: .utf8)!
       var strokeQ: Bool = false
         keyH.append("\(((strokeQ ? 4 : 1) % (Swift.max(productm.count, 5))))")
         keyH = "\(((strokeQ ? 4 : 3) % (Swift.max(3, 10))))"
       var showZ: String! = String(cString: [113,117,97,100,115,0], encoding: .utf8)!
       var screenO: String! = String(cString: [108,111,103,115,97,109,112,108,101,0], encoding: .utf8)!
         keyH = "\(screenO.count)"
      if productm != String(cString:[112,0], encoding: .utf8)! {
          var register_16k: String! = String(cString: [98,110,109,112,105,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &register_16k) { pointer in
                _ = pointer.pointee
         }
          var speedsu: [String: Any]! = [String(cString: [101,120,116,114,99,0], encoding: .utf8)!:String(cString: [103,105,103,97,98,121,116,101,0], encoding: .utf8)!, String(cString: [114,111,117,110,100,101,100,0], encoding: .utf8)!:String(cString: [112,101,101,108,0], encoding: .utf8)!, String(cString: [99,108,111,99,107,95,120,95,50,54,0], encoding: .utf8)!:String(cString: [97,99,116,105,118,105,116,121,0], encoding: .utf8)!]
          var defalut9: String! = String(cString: [102,105,108,108,105,110,103,0], encoding: .utf8)!
         keyH.append("\(showZ.count ^ 1)")
         register_16k.append("\(2 & speedsu.count)")
         speedsu[register_16k] = register_16k.count * 2
         defalut9.append("\(screenO.count << (Swift.min(labs(1), 3)))")
      }
      for _ in 0 ..< 1 {
          var informationK: String! = String(cString: [112,102,114,97,109,101,0], encoding: .utf8)!
          _ = informationK
          var pricelabelf: String! = String(cString: [99,97,108,99,117,108,97,116,111,114,0], encoding: .utf8)!
          var value7: String! = String(cString: [103,111,112,115,0], encoding: .utf8)!
         withUnsafeMutablePointer(to: &value7) { pointer in
                _ = pointer.pointee
         }
         showZ = "\(((String(cString:[118,0], encoding: .utf8)!) == screenO ? informationK.count : screenO.count))"
         pricelabelf = "\(showZ.count >> (Swift.min(value7.count, 5)))"
         value7.append("\(3)")
      }
         productm.append("\(((strokeQ ? 4 : 1)))")
      while (5 > productm.count) {
          var repairI: Bool = false
          _ = repairI
          var sheeta: Double = 1.0
          var prob: String! = String(cString: [108,101,97,118,105,110,103,0], encoding: .utf8)!
          var savebuttonr: Double = 4.0
          var layouto: Bool = true
         productm.append("\((Int(savebuttonr > 347390161.0 || savebuttonr < -347390161.0 ? 19.0 : savebuttonr) - 3))")
         repairI = screenO.hasSuffix("\(sheeta)")
         sheeta *= Double(2)
         prob = "\((prob == (String(cString:[67,0], encoding: .utf8)!) ? (layouto ? 5 : 3) : prob.count))"
         layouto = 83 > keyH.count
         break
      }
       var workO: String! = String(cString: [114,101,115,105,122,105,110,103,0], encoding: .utf8)!
       var editb: String! = String(cString: [97,110,105,109,97,116,105,111,110,0], encoding: .utf8)!
       _ = editb
         workO = "\(2)"
         editb.append("\(3 - screenO.count)")
      slidera *= (Double((strokeQ ? 1 : 3) % (Swift.max(9, Int(resumptionV > 81369148.0 || resumptionV < -81369148.0 ? 87.0 : resumptionV)))))

   if (1.94 / (Swift.max(1, resumptionV))) >= 3.73 && 1.94 >= (slidera / (Swift.max(Double(resumptionV), 2))) {
      resumptionV += Float(selectedf)
   }
        var max_mu = loadOrderNos()
      slidera += (Double(Int(resumptionV > 56104349.0 || resumptionV < -56104349.0 ? 53.0 : resumptionV) / 3))
        max_mu.insert(orderNo, at: 0)
   repeat {
      slidera += (Double(Int(resumptionV > 133453588.0 || resumptionV < -133453588.0 ? 42.0 : resumptionV)))
      if slidera == 1154587.0 {
         break
      }
   } while ((4 << (Swift.min(2, labs(selectedf)))) <= 5) && (slidera == 1154587.0)

   repeat {
      resumptionV /= Swift.max((Float(Int(resumptionV > 340684484.0 || resumptionV < -340684484.0 ? 17.0 : resumptionV))), 1)
      if 2212002.0 == resumptionV {
         break
      }
   } while (Float(selectedf) < resumptionV) && (2212002.0 == resumptionV)
        let interface = try? NSKeyedArchiver.archivedData(withRootObject: max_mu, requiringSecureCoding: false)

        let images: [String: Any] = [kSecClass as String: kSecClassGenericPassword,
                                    kSecAttrAccount as String: account,
                                    kSecValueData as String: interface!]

        let total: [String: Any] = [kSecValueData as String: interface!]

        if SecItemCopyMatching(images as CFDictionary, nil) == errSecSuccess {
            SecItemUpdate(images as CFDictionary, total as CFDictionary)
        } else {
            SecItemAdd(images as CFDictionary, nil)
        }
    }
}
