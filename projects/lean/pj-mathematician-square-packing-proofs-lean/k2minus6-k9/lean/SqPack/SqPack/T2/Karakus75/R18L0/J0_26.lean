import SqPack.T2.Karakus75.R18L0.B0416
import SqPack.T2.Karakus75.R18L0.B0417
import SqPack.T2.Karakus75.R18L0.B0418
import SqPack.T2.Karakus75.R18L0.B0419
import SqPack.T2.Karakus75.R18L0.B0420
import SqPack.T2.Karakus75.R18L0.B0421
import SqPack.T2.Karakus75.R18L0.B0422
import SqPack.T2.Karakus75.R18L0.B0423
import SqPack.T2.Karakus75.R18L0.B0424
import SqPack.T2.Karakus75.R18L0.B0425
import SqPack.T2.Karakus75.R18L0.B0426
import SqPack.T2.Karakus75.R18L0.B0427
import SqPack.T2.Karakus75.R18L0.B0428
import SqPack.T2.Karakus75.R18L0.B0429
import SqPack.T2.Karakus75.R18L0.B0430
import SqPack.T2.Karakus75.R18L0.B0431

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_26
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0416.keys B0417.keys) (List.append B0418.keys B0419.keys)) (List.append (List.append B0420.keys B0421.keys) (List.append B0422.keys B0423.keys))) (List.append (List.append (List.append B0424.keys B0425.keys) (List.append B0426.keys B0427.keys)) (List.append (List.append B0428.keys B0429.keys) (List.append B0430.keys B0431.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0416.cert B0417.cert) (NineRoot.join B0418.cert B0419.cert)) (NineRoot.join (NineRoot.join B0420.cert B0421.cert) (NineRoot.join B0422.cert B0423.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0424.cert B0425.cert) (NineRoot.join B0426.cert B0427.cert)) (NineRoot.join (NineRoot.join B0428.cert B0429.cert) (NineRoot.join B0430.cert B0431.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_26
