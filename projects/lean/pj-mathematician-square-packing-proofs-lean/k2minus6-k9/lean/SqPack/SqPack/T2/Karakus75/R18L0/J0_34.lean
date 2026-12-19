import SqPack.T2.Karakus75.R18L0.B0544
import SqPack.T2.Karakus75.R18L0.B0545
import SqPack.T2.Karakus75.R18L0.B0546
import SqPack.T2.Karakus75.R18L0.B0547
import SqPack.T2.Karakus75.R18L0.B0548
import SqPack.T2.Karakus75.R18L0.B0549
import SqPack.T2.Karakus75.R18L0.B0550
import SqPack.T2.Karakus75.R18L0.B0551
import SqPack.T2.Karakus75.R18L0.B0552
import SqPack.T2.Karakus75.R18L0.B0553
import SqPack.T2.Karakus75.R18L0.B0554
import SqPack.T2.Karakus75.R18L0.B0555
import SqPack.T2.Karakus75.R18L0.B0556
import SqPack.T2.Karakus75.R18L0.B0557
import SqPack.T2.Karakus75.R18L0.B0558
import SqPack.T2.Karakus75.R18L0.B0559

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_34
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0544.keys B0545.keys) (List.append B0546.keys B0547.keys)) (List.append (List.append B0548.keys B0549.keys) (List.append B0550.keys B0551.keys))) (List.append (List.append (List.append B0552.keys B0553.keys) (List.append B0554.keys B0555.keys)) (List.append (List.append B0556.keys B0557.keys) (List.append B0558.keys B0559.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0544.cert B0545.cert) (NineRoot.join B0546.cert B0547.cert)) (NineRoot.join (NineRoot.join B0548.cert B0549.cert) (NineRoot.join B0550.cert B0551.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0552.cert B0553.cert) (NineRoot.join B0554.cert B0555.cert)) (NineRoot.join (NineRoot.join B0556.cert B0557.cert) (NineRoot.join B0558.cert B0559.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_34
