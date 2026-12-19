import SqPack.T2.Karakus75.R18L2.B0800
import SqPack.T2.Karakus75.R18L2.B0801
import SqPack.T2.Karakus75.R18L2.B0802
import SqPack.T2.Karakus75.R18L2.B0803
import SqPack.T2.Karakus75.R18L2.B0804
import SqPack.T2.Karakus75.R18L2.B0805
import SqPack.T2.Karakus75.R18L2.B0806
import SqPack.T2.Karakus75.R18L2.B0807
import SqPack.T2.Karakus75.R18L2.B0808
import SqPack.T2.Karakus75.R18L2.B0809
import SqPack.T2.Karakus75.R18L2.B0810
import SqPack.T2.Karakus75.R18L2.B0811
import SqPack.T2.Karakus75.R18L2.B0812
import SqPack.T2.Karakus75.R18L2.B0813
import SqPack.T2.Karakus75.R18L2.B0814
import SqPack.T2.Karakus75.R18L2.B0815

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_50
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0800.keys B0801.keys) (List.append B0802.keys B0803.keys)) (List.append (List.append B0804.keys B0805.keys) (List.append B0806.keys B0807.keys))) (List.append (List.append (List.append B0808.keys B0809.keys) (List.append B0810.keys B0811.keys)) (List.append (List.append B0812.keys B0813.keys) (List.append B0814.keys B0815.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0800.cert B0801.cert) (NineRoot.join B0802.cert B0803.cert)) (NineRoot.join (NineRoot.join B0804.cert B0805.cert) (NineRoot.join B0806.cert B0807.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0808.cert B0809.cert) (NineRoot.join B0810.cert B0811.cert)) (NineRoot.join (NineRoot.join B0812.cert B0813.cert) (NineRoot.join B0814.cert B0815.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_50
