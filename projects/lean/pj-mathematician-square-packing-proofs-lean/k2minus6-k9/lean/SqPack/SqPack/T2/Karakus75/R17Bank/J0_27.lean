import SqPack.T2.Karakus75.R17Bank.B432
import SqPack.T2.Karakus75.R17Bank.B433
import SqPack.T2.Karakus75.R17Bank.B434
import SqPack.T2.Karakus75.R17Bank.B435
import SqPack.T2.Karakus75.R17Bank.B436
import SqPack.T2.Karakus75.R17Bank.B437
import SqPack.T2.Karakus75.R17Bank.B438
import SqPack.T2.Karakus75.R17Bank.B439
import SqPack.T2.Karakus75.R17Bank.B440
import SqPack.T2.Karakus75.R17Bank.B441
import SqPack.T2.Karakus75.R17Bank.B442
import SqPack.T2.Karakus75.R17Bank.B443
import SqPack.T2.Karakus75.R17Bank.B444
import SqPack.T2.Karakus75.R17Bank.B445
import SqPack.T2.Karakus75.R17Bank.B446
import SqPack.T2.Karakus75.R17Bank.B447

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_27
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B432.keys B433.keys) (List.append B434.keys B435.keys)) (List.append (List.append B436.keys B437.keys) (List.append B438.keys B439.keys))) (List.append (List.append (List.append B440.keys B441.keys) (List.append B442.keys B443.keys)) (List.append (List.append B444.keys B445.keys) (List.append B446.keys B447.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B432.cert B433.cert) (NineRoot.join B434.cert B435.cert)) (NineRoot.join (NineRoot.join B436.cert B437.cert) (NineRoot.join B438.cert B439.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B440.cert B441.cert) (NineRoot.join B442.cert B443.cert)) (NineRoot.join (NineRoot.join B444.cert B445.cert) (NineRoot.join B446.cert B447.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_27
