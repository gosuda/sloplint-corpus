import SqPack.T2.Karakus75.R18L1.B0784
import SqPack.T2.Karakus75.R18L1.B0785
import SqPack.T2.Karakus75.R18L1.B0786
import SqPack.T2.Karakus75.R18L1.B0787
import SqPack.T2.Karakus75.R18L1.B0788
import SqPack.T2.Karakus75.R18L1.B0789
import SqPack.T2.Karakus75.R18L1.B0790
import SqPack.T2.Karakus75.R18L1.B0791
import SqPack.T2.Karakus75.R18L1.B0792
import SqPack.T2.Karakus75.R18L1.B0793
import SqPack.T2.Karakus75.R18L1.B0794
import SqPack.T2.Karakus75.R18L1.B0795
import SqPack.T2.Karakus75.R18L1.B0796
import SqPack.T2.Karakus75.R18L1.B0797
import SqPack.T2.Karakus75.R18L1.B0798
import SqPack.T2.Karakus75.R18L1.B0799

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_49
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0784.keys B0785.keys) (List.append B0786.keys B0787.keys)) (List.append (List.append B0788.keys B0789.keys) (List.append B0790.keys B0791.keys))) (List.append (List.append (List.append B0792.keys B0793.keys) (List.append B0794.keys B0795.keys)) (List.append (List.append B0796.keys B0797.keys) (List.append B0798.keys B0799.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0784.cert B0785.cert) (NineRoot.join B0786.cert B0787.cert)) (NineRoot.join (NineRoot.join B0788.cert B0789.cert) (NineRoot.join B0790.cert B0791.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0792.cert B0793.cert) (NineRoot.join B0794.cert B0795.cert)) (NineRoot.join (NineRoot.join B0796.cert B0797.cert) (NineRoot.join B0798.cert B0799.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_49
