import SqPack.T2.Karakus75.R18L0.B0752
import SqPack.T2.Karakus75.R18L0.B0753
import SqPack.T2.Karakus75.R18L0.B0754
import SqPack.T2.Karakus75.R18L0.B0755
import SqPack.T2.Karakus75.R18L0.B0756
import SqPack.T2.Karakus75.R18L0.B0757
import SqPack.T2.Karakus75.R18L0.B0758
import SqPack.T2.Karakus75.R18L0.B0759
import SqPack.T2.Karakus75.R18L0.B0760
import SqPack.T2.Karakus75.R18L0.B0761
import SqPack.T2.Karakus75.R18L0.B0762
import SqPack.T2.Karakus75.R18L0.B0763
import SqPack.T2.Karakus75.R18L0.B0764
import SqPack.T2.Karakus75.R18L0.B0765
import SqPack.T2.Karakus75.R18L0.B0766
import SqPack.T2.Karakus75.R18L0.B0767

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_47
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0752.keys B0753.keys) (List.append B0754.keys B0755.keys)) (List.append (List.append B0756.keys B0757.keys) (List.append B0758.keys B0759.keys))) (List.append (List.append (List.append B0760.keys B0761.keys) (List.append B0762.keys B0763.keys)) (List.append (List.append B0764.keys B0765.keys) (List.append B0766.keys B0767.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0752.cert B0753.cert) (NineRoot.join B0754.cert B0755.cert)) (NineRoot.join (NineRoot.join B0756.cert B0757.cert) (NineRoot.join B0758.cert B0759.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0760.cert B0761.cert) (NineRoot.join B0762.cert B0763.cert)) (NineRoot.join (NineRoot.join B0764.cert B0765.cert) (NineRoot.join B0766.cert B0767.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_47
