import SqPack.T2.Karakus75.R18L0.B0816
import SqPack.T2.Karakus75.R18L0.B0817
import SqPack.T2.Karakus75.R18L0.B0818
import SqPack.T2.Karakus75.R18L0.B0819
import SqPack.T2.Karakus75.R18L0.B0820
import SqPack.T2.Karakus75.R18L0.B0821
import SqPack.T2.Karakus75.R18L0.B0822
import SqPack.T2.Karakus75.R18L0.B0823
import SqPack.T2.Karakus75.R18L0.B0824
import SqPack.T2.Karakus75.R18L0.B0825
import SqPack.T2.Karakus75.R18L0.B0826
import SqPack.T2.Karakus75.R18L0.B0827
import SqPack.T2.Karakus75.R18L0.B0828
import SqPack.T2.Karakus75.R18L0.B0829
import SqPack.T2.Karakus75.R18L0.B0830
import SqPack.T2.Karakus75.R18L0.B0831

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_51
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0816.keys B0817.keys) (List.append B0818.keys B0819.keys)) (List.append (List.append B0820.keys B0821.keys) (List.append B0822.keys B0823.keys))) (List.append (List.append (List.append B0824.keys B0825.keys) (List.append B0826.keys B0827.keys)) (List.append (List.append B0828.keys B0829.keys) (List.append B0830.keys B0831.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0816.cert B0817.cert) (NineRoot.join B0818.cert B0819.cert)) (NineRoot.join (NineRoot.join B0820.cert B0821.cert) (NineRoot.join B0822.cert B0823.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0824.cert B0825.cert) (NineRoot.join B0826.cert B0827.cert)) (NineRoot.join (NineRoot.join B0828.cert B0829.cert) (NineRoot.join B0830.cert B0831.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_51
