import SqPack.T2.Karakus75.R18L0.B0560
import SqPack.T2.Karakus75.R18L0.B0561
import SqPack.T2.Karakus75.R18L0.B0562
import SqPack.T2.Karakus75.R18L0.B0563
import SqPack.T2.Karakus75.R18L0.B0564
import SqPack.T2.Karakus75.R18L0.B0565
import SqPack.T2.Karakus75.R18L0.B0566
import SqPack.T2.Karakus75.R18L0.B0567
import SqPack.T2.Karakus75.R18L0.B0568
import SqPack.T2.Karakus75.R18L0.B0569
import SqPack.T2.Karakus75.R18L0.B0570
import SqPack.T2.Karakus75.R18L0.B0571
import SqPack.T2.Karakus75.R18L0.B0572
import SqPack.T2.Karakus75.R18L0.B0573
import SqPack.T2.Karakus75.R18L0.B0574
import SqPack.T2.Karakus75.R18L0.B0575

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_35
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0560.keys B0561.keys) (List.append B0562.keys B0563.keys)) (List.append (List.append B0564.keys B0565.keys) (List.append B0566.keys B0567.keys))) (List.append (List.append (List.append B0568.keys B0569.keys) (List.append B0570.keys B0571.keys)) (List.append (List.append B0572.keys B0573.keys) (List.append B0574.keys B0575.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0560.cert B0561.cert) (NineRoot.join B0562.cert B0563.cert)) (NineRoot.join (NineRoot.join B0564.cert B0565.cert) (NineRoot.join B0566.cert B0567.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0568.cert B0569.cert) (NineRoot.join B0570.cert B0571.cert)) (NineRoot.join (NineRoot.join B0572.cert B0573.cert) (NineRoot.join B0574.cert B0575.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_35
