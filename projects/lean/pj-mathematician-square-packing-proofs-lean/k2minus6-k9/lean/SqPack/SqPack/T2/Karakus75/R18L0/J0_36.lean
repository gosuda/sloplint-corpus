import SqPack.T2.Karakus75.R18L0.B0576
import SqPack.T2.Karakus75.R18L0.B0577
import SqPack.T2.Karakus75.R18L0.B0578
import SqPack.T2.Karakus75.R18L0.B0579
import SqPack.T2.Karakus75.R18L0.B0580
import SqPack.T2.Karakus75.R18L0.B0581
import SqPack.T2.Karakus75.R18L0.B0582
import SqPack.T2.Karakus75.R18L0.B0583
import SqPack.T2.Karakus75.R18L0.B0584
import SqPack.T2.Karakus75.R18L0.B0585
import SqPack.T2.Karakus75.R18L0.B0586
import SqPack.T2.Karakus75.R18L0.B0587
import SqPack.T2.Karakus75.R18L0.B0588
import SqPack.T2.Karakus75.R18L0.B0589
import SqPack.T2.Karakus75.R18L0.B0590
import SqPack.T2.Karakus75.R18L0.B0591

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_36
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0576.keys B0577.keys) (List.append B0578.keys B0579.keys)) (List.append (List.append B0580.keys B0581.keys) (List.append B0582.keys B0583.keys))) (List.append (List.append (List.append B0584.keys B0585.keys) (List.append B0586.keys B0587.keys)) (List.append (List.append B0588.keys B0589.keys) (List.append B0590.keys B0591.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0576.cert B0577.cert) (NineRoot.join B0578.cert B0579.cert)) (NineRoot.join (NineRoot.join B0580.cert B0581.cert) (NineRoot.join B0582.cert B0583.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0584.cert B0585.cert) (NineRoot.join B0586.cert B0587.cert)) (NineRoot.join (NineRoot.join B0588.cert B0589.cert) (NineRoot.join B0590.cert B0591.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_36
