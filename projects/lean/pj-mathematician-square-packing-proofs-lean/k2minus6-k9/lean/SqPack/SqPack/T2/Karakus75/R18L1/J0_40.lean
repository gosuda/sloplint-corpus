import SqPack.T2.Karakus75.R18L1.B0640
import SqPack.T2.Karakus75.R18L1.B0641
import SqPack.T2.Karakus75.R18L1.B0642
import SqPack.T2.Karakus75.R18L1.B0643
import SqPack.T2.Karakus75.R18L1.B0644
import SqPack.T2.Karakus75.R18L1.B0645
import SqPack.T2.Karakus75.R18L1.B0646
import SqPack.T2.Karakus75.R18L1.B0647
import SqPack.T2.Karakus75.R18L1.B0648
import SqPack.T2.Karakus75.R18L1.B0649
import SqPack.T2.Karakus75.R18L1.B0650
import SqPack.T2.Karakus75.R18L1.B0651
import SqPack.T2.Karakus75.R18L1.B0652
import SqPack.T2.Karakus75.R18L1.B0653
import SqPack.T2.Karakus75.R18L1.B0654
import SqPack.T2.Karakus75.R18L1.B0655

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_40
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0640.keys B0641.keys) (List.append B0642.keys B0643.keys)) (List.append (List.append B0644.keys B0645.keys) (List.append B0646.keys B0647.keys))) (List.append (List.append (List.append B0648.keys B0649.keys) (List.append B0650.keys B0651.keys)) (List.append (List.append B0652.keys B0653.keys) (List.append B0654.keys B0655.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0640.cert B0641.cert) (NineRoot.join B0642.cert B0643.cert)) (NineRoot.join (NineRoot.join B0644.cert B0645.cert) (NineRoot.join B0646.cert B0647.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0648.cert B0649.cert) (NineRoot.join B0650.cert B0651.cert)) (NineRoot.join (NineRoot.join B0652.cert B0653.cert) (NineRoot.join B0654.cert B0655.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_40
