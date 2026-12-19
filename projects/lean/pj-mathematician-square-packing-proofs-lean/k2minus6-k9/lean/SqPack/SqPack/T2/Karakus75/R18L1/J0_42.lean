import SqPack.T2.Karakus75.R18L1.B0672
import SqPack.T2.Karakus75.R18L1.B0673
import SqPack.T2.Karakus75.R18L1.B0674
import SqPack.T2.Karakus75.R18L1.B0675
import SqPack.T2.Karakus75.R18L1.B0676
import SqPack.T2.Karakus75.R18L1.B0677
import SqPack.T2.Karakus75.R18L1.B0678
import SqPack.T2.Karakus75.R18L1.B0679
import SqPack.T2.Karakus75.R18L1.B0680
import SqPack.T2.Karakus75.R18L1.B0681
import SqPack.T2.Karakus75.R18L1.B0682
import SqPack.T2.Karakus75.R18L1.B0683
import SqPack.T2.Karakus75.R18L1.B0684
import SqPack.T2.Karakus75.R18L1.B0685
import SqPack.T2.Karakus75.R18L1.B0686
import SqPack.T2.Karakus75.R18L1.B0687

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_42
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0672.keys B0673.keys) (List.append B0674.keys B0675.keys)) (List.append (List.append B0676.keys B0677.keys) (List.append B0678.keys B0679.keys))) (List.append (List.append (List.append B0680.keys B0681.keys) (List.append B0682.keys B0683.keys)) (List.append (List.append B0684.keys B0685.keys) (List.append B0686.keys B0687.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0672.cert B0673.cert) (NineRoot.join B0674.cert B0675.cert)) (NineRoot.join (NineRoot.join B0676.cert B0677.cert) (NineRoot.join B0678.cert B0679.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0680.cert B0681.cert) (NineRoot.join B0682.cert B0683.cert)) (NineRoot.join (NineRoot.join B0684.cert B0685.cert) (NineRoot.join B0686.cert B0687.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_42
