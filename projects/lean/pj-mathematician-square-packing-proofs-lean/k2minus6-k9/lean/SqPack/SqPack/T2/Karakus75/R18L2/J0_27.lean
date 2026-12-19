import SqPack.T2.Karakus75.R18L2.B0432
import SqPack.T2.Karakus75.R18L2.B0433
import SqPack.T2.Karakus75.R18L2.B0434
import SqPack.T2.Karakus75.R18L2.B0435
import SqPack.T2.Karakus75.R18L2.B0436
import SqPack.T2.Karakus75.R18L2.B0437
import SqPack.T2.Karakus75.R18L2.B0438
import SqPack.T2.Karakus75.R18L2.B0439
import SqPack.T2.Karakus75.R18L2.B0440
import SqPack.T2.Karakus75.R18L2.B0441
import SqPack.T2.Karakus75.R18L2.B0442
import SqPack.T2.Karakus75.R18L2.B0443
import SqPack.T2.Karakus75.R18L2.B0444
import SqPack.T2.Karakus75.R18L2.B0445
import SqPack.T2.Karakus75.R18L2.B0446
import SqPack.T2.Karakus75.R18L2.B0447

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_27
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0432.keys B0433.keys) (List.append B0434.keys B0435.keys)) (List.append (List.append B0436.keys B0437.keys) (List.append B0438.keys B0439.keys))) (List.append (List.append (List.append B0440.keys B0441.keys) (List.append B0442.keys B0443.keys)) (List.append (List.append B0444.keys B0445.keys) (List.append B0446.keys B0447.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0432.cert B0433.cert) (NineRoot.join B0434.cert B0435.cert)) (NineRoot.join (NineRoot.join B0436.cert B0437.cert) (NineRoot.join B0438.cert B0439.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0440.cert B0441.cert) (NineRoot.join B0442.cert B0443.cert)) (NineRoot.join (NineRoot.join B0444.cert B0445.cert) (NineRoot.join B0446.cert B0447.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_27
