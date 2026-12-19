import SqPack.T2.Karakus75.R17Bank.B304
import SqPack.T2.Karakus75.R17Bank.B305
import SqPack.T2.Karakus75.R17Bank.B306
import SqPack.T2.Karakus75.R17Bank.B307
import SqPack.T2.Karakus75.R17Bank.B308
import SqPack.T2.Karakus75.R17Bank.B309
import SqPack.T2.Karakus75.R17Bank.B310
import SqPack.T2.Karakus75.R17Bank.B311
import SqPack.T2.Karakus75.R17Bank.B312
import SqPack.T2.Karakus75.R17Bank.B313
import SqPack.T2.Karakus75.R17Bank.B314
import SqPack.T2.Karakus75.R17Bank.B315
import SqPack.T2.Karakus75.R17Bank.B316
import SqPack.T2.Karakus75.R17Bank.B317
import SqPack.T2.Karakus75.R17Bank.B318
import SqPack.T2.Karakus75.R17Bank.B319

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_19
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B304.keys B305.keys) (List.append B306.keys B307.keys)) (List.append (List.append B308.keys B309.keys) (List.append B310.keys B311.keys))) (List.append (List.append (List.append B312.keys B313.keys) (List.append B314.keys B315.keys)) (List.append (List.append B316.keys B317.keys) (List.append B318.keys B319.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B304.cert B305.cert) (NineRoot.join B306.cert B307.cert)) (NineRoot.join (NineRoot.join B308.cert B309.cert) (NineRoot.join B310.cert B311.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B312.cert B313.cert) (NineRoot.join B314.cert B315.cert)) (NineRoot.join (NineRoot.join B316.cert B317.cert) (NineRoot.join B318.cert B319.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_19
