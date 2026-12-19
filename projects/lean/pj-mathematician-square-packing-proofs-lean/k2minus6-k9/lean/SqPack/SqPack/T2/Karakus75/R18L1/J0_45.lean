import SqPack.T2.Karakus75.R18L1.B0720
import SqPack.T2.Karakus75.R18L1.B0721
import SqPack.T2.Karakus75.R18L1.B0722
import SqPack.T2.Karakus75.R18L1.B0723
import SqPack.T2.Karakus75.R18L1.B0724
import SqPack.T2.Karakus75.R18L1.B0725
import SqPack.T2.Karakus75.R18L1.B0726
import SqPack.T2.Karakus75.R18L1.B0727
import SqPack.T2.Karakus75.R18L1.B0728
import SqPack.T2.Karakus75.R18L1.B0729
import SqPack.T2.Karakus75.R18L1.B0730
import SqPack.T2.Karakus75.R18L1.B0731
import SqPack.T2.Karakus75.R18L1.B0732
import SqPack.T2.Karakus75.R18L1.B0733
import SqPack.T2.Karakus75.R18L1.B0734
import SqPack.T2.Karakus75.R18L1.B0735

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_45
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0720.keys B0721.keys) (List.append B0722.keys B0723.keys)) (List.append (List.append B0724.keys B0725.keys) (List.append B0726.keys B0727.keys))) (List.append (List.append (List.append B0728.keys B0729.keys) (List.append B0730.keys B0731.keys)) (List.append (List.append B0732.keys B0733.keys) (List.append B0734.keys B0735.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0720.cert B0721.cert) (NineRoot.join B0722.cert B0723.cert)) (NineRoot.join (NineRoot.join B0724.cert B0725.cert) (NineRoot.join B0726.cert B0727.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0728.cert B0729.cert) (NineRoot.join B0730.cert B0731.cert)) (NineRoot.join (NineRoot.join B0732.cert B0733.cert) (NineRoot.join B0734.cert B0735.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_45
