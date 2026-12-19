import SqPack.T2.Karakus75.R18L0.B0448
import SqPack.T2.Karakus75.R18L0.B0449
import SqPack.T2.Karakus75.R18L0.B0450
import SqPack.T2.Karakus75.R18L0.B0451
import SqPack.T2.Karakus75.R18L0.B0452
import SqPack.T2.Karakus75.R18L0.B0453
import SqPack.T2.Karakus75.R18L0.B0454
import SqPack.T2.Karakus75.R18L0.B0455
import SqPack.T2.Karakus75.R18L0.B0456
import SqPack.T2.Karakus75.R18L0.B0457
import SqPack.T2.Karakus75.R18L0.B0458
import SqPack.T2.Karakus75.R18L0.B0459
import SqPack.T2.Karakus75.R18L0.B0460
import SqPack.T2.Karakus75.R18L0.B0461
import SqPack.T2.Karakus75.R18L0.B0462
import SqPack.T2.Karakus75.R18L0.B0463

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_28
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0448.keys B0449.keys) (List.append B0450.keys B0451.keys)) (List.append (List.append B0452.keys B0453.keys) (List.append B0454.keys B0455.keys))) (List.append (List.append (List.append B0456.keys B0457.keys) (List.append B0458.keys B0459.keys)) (List.append (List.append B0460.keys B0461.keys) (List.append B0462.keys B0463.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0448.cert B0449.cert) (NineRoot.join B0450.cert B0451.cert)) (NineRoot.join (NineRoot.join B0452.cert B0453.cert) (NineRoot.join B0454.cert B0455.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0456.cert B0457.cert) (NineRoot.join B0458.cert B0459.cert)) (NineRoot.join (NineRoot.join B0460.cert B0461.cert) (NineRoot.join B0462.cert B0463.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_28
