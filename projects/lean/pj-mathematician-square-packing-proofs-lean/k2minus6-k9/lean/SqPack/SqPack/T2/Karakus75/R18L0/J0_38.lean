import SqPack.T2.Karakus75.R18L0.B0608
import SqPack.T2.Karakus75.R18L0.B0609
import SqPack.T2.Karakus75.R18L0.B0610
import SqPack.T2.Karakus75.R18L0.B0611
import SqPack.T2.Karakus75.R18L0.B0612
import SqPack.T2.Karakus75.R18L0.B0613
import SqPack.T2.Karakus75.R18L0.B0614
import SqPack.T2.Karakus75.R18L0.B0615
import SqPack.T2.Karakus75.R18L0.B0616
import SqPack.T2.Karakus75.R18L0.B0617
import SqPack.T2.Karakus75.R18L0.B0618
import SqPack.T2.Karakus75.R18L0.B0619
import SqPack.T2.Karakus75.R18L0.B0620
import SqPack.T2.Karakus75.R18L0.B0621
import SqPack.T2.Karakus75.R18L0.B0622
import SqPack.T2.Karakus75.R18L0.B0623

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_38
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0608.keys B0609.keys) (List.append B0610.keys B0611.keys)) (List.append (List.append B0612.keys B0613.keys) (List.append B0614.keys B0615.keys))) (List.append (List.append (List.append B0616.keys B0617.keys) (List.append B0618.keys B0619.keys)) (List.append (List.append B0620.keys B0621.keys) (List.append B0622.keys B0623.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0608.cert B0609.cert) (NineRoot.join B0610.cert B0611.cert)) (NineRoot.join (NineRoot.join B0612.cert B0613.cert) (NineRoot.join B0614.cert B0615.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0616.cert B0617.cert) (NineRoot.join B0618.cert B0619.cert)) (NineRoot.join (NineRoot.join B0620.cert B0621.cert) (NineRoot.join B0622.cert B0623.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_38
