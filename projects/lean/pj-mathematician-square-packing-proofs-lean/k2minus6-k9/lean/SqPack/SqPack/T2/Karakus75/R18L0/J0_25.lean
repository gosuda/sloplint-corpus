import SqPack.T2.Karakus75.R18L0.B0400
import SqPack.T2.Karakus75.R18L0.B0401
import SqPack.T2.Karakus75.R18L0.B0402
import SqPack.T2.Karakus75.R18L0.B0403
import SqPack.T2.Karakus75.R18L0.B0404
import SqPack.T2.Karakus75.R18L0.B0405
import SqPack.T2.Karakus75.R18L0.B0406
import SqPack.T2.Karakus75.R18L0.B0407
import SqPack.T2.Karakus75.R18L0.B0408
import SqPack.T2.Karakus75.R18L0.B0409
import SqPack.T2.Karakus75.R18L0.B0410
import SqPack.T2.Karakus75.R18L0.B0411
import SqPack.T2.Karakus75.R18L0.B0412
import SqPack.T2.Karakus75.R18L0.B0413
import SqPack.T2.Karakus75.R18L0.B0414
import SqPack.T2.Karakus75.R18L0.B0415

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_25
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0400.keys B0401.keys) (List.append B0402.keys B0403.keys)) (List.append (List.append B0404.keys B0405.keys) (List.append B0406.keys B0407.keys))) (List.append (List.append (List.append B0408.keys B0409.keys) (List.append B0410.keys B0411.keys)) (List.append (List.append B0412.keys B0413.keys) (List.append B0414.keys B0415.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0400.cert B0401.cert) (NineRoot.join B0402.cert B0403.cert)) (NineRoot.join (NineRoot.join B0404.cert B0405.cert) (NineRoot.join B0406.cert B0407.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0408.cert B0409.cert) (NineRoot.join B0410.cert B0411.cert)) (NineRoot.join (NineRoot.join B0412.cert B0413.cert) (NineRoot.join B0414.cert B0415.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_25
