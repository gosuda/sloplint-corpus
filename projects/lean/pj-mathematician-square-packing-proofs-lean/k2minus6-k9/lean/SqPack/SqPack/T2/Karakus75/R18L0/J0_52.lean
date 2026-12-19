import SqPack.T2.Karakus75.R18L0.B0832
import SqPack.T2.Karakus75.R18L0.B0833
import SqPack.T2.Karakus75.R18L0.B0834
import SqPack.T2.Karakus75.R18L0.B0835
import SqPack.T2.Karakus75.R18L0.B0836
import SqPack.T2.Karakus75.R18L0.B0837
import SqPack.T2.Karakus75.R18L0.B0838
import SqPack.T2.Karakus75.R18L0.B0839
import SqPack.T2.Karakus75.R18L0.B0840
import SqPack.T2.Karakus75.R18L0.B0841
import SqPack.T2.Karakus75.R18L0.B0842
import SqPack.T2.Karakus75.R18L0.B0843
import SqPack.T2.Karakus75.R18L0.B0844
import SqPack.T2.Karakus75.R18L0.B0845
import SqPack.T2.Karakus75.R18L0.B0846
import SqPack.T2.Karakus75.R18L0.B0847

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_52
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0832.keys B0833.keys) (List.append B0834.keys B0835.keys)) (List.append (List.append B0836.keys B0837.keys) (List.append B0838.keys B0839.keys))) (List.append (List.append (List.append B0840.keys B0841.keys) (List.append B0842.keys B0843.keys)) (List.append (List.append B0844.keys B0845.keys) (List.append B0846.keys B0847.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0832.cert B0833.cert) (NineRoot.join B0834.cert B0835.cert)) (NineRoot.join (NineRoot.join B0836.cert B0837.cert) (NineRoot.join B0838.cert B0839.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0840.cert B0841.cert) (NineRoot.join B0842.cert B0843.cert)) (NineRoot.join (NineRoot.join B0844.cert B0845.cert) (NineRoot.join B0846.cert B0847.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_52
