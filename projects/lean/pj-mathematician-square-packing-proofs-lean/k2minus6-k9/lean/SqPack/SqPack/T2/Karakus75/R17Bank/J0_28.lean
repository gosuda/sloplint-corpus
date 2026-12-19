import SqPack.T2.Karakus75.R17Bank.B448
import SqPack.T2.Karakus75.R17Bank.B449
import SqPack.T2.Karakus75.R17Bank.B450
import SqPack.T2.Karakus75.R17Bank.B451
import SqPack.T2.Karakus75.R17Bank.B452
import SqPack.T2.Karakus75.R17Bank.B453
import SqPack.T2.Karakus75.R17Bank.B454
import SqPack.T2.Karakus75.R17Bank.B455
import SqPack.T2.Karakus75.R17Bank.B456
import SqPack.T2.Karakus75.R17Bank.B457
import SqPack.T2.Karakus75.R17Bank.B458
import SqPack.T2.Karakus75.R17Bank.B459
import SqPack.T2.Karakus75.R17Bank.B460
import SqPack.T2.Karakus75.R17Bank.B461
import SqPack.T2.Karakus75.R17Bank.B462
import SqPack.T2.Karakus75.R17Bank.B463

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_28
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B448.keys B449.keys) (List.append B450.keys B451.keys)) (List.append (List.append B452.keys B453.keys) (List.append B454.keys B455.keys))) (List.append (List.append (List.append B456.keys B457.keys) (List.append B458.keys B459.keys)) (List.append (List.append B460.keys B461.keys) (List.append B462.keys B463.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B448.cert B449.cert) (NineRoot.join B450.cert B451.cert)) (NineRoot.join (NineRoot.join B452.cert B453.cert) (NineRoot.join B454.cert B455.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B456.cert B457.cert) (NineRoot.join B458.cert B459.cert)) (NineRoot.join (NineRoot.join B460.cert B461.cert) (NineRoot.join B462.cert B463.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_28
