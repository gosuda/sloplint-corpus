import SqPack.T2.Karakus75.R18L1.B0288
import SqPack.T2.Karakus75.R18L1.B0289
import SqPack.T2.Karakus75.R18L1.B0290
import SqPack.T2.Karakus75.R18L1.B0291
import SqPack.T2.Karakus75.R18L1.B0292
import SqPack.T2.Karakus75.R18L1.B0293
import SqPack.T2.Karakus75.R18L1.B0294
import SqPack.T2.Karakus75.R18L1.B0295
import SqPack.T2.Karakus75.R18L1.B0296
import SqPack.T2.Karakus75.R18L1.B0297
import SqPack.T2.Karakus75.R18L1.B0298
import SqPack.T2.Karakus75.R18L1.B0299
import SqPack.T2.Karakus75.R18L1.B0300
import SqPack.T2.Karakus75.R18L1.B0301
import SqPack.T2.Karakus75.R18L1.B0302
import SqPack.T2.Karakus75.R18L1.B0303

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_18
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0288.keys B0289.keys) (List.append B0290.keys B0291.keys)) (List.append (List.append B0292.keys B0293.keys) (List.append B0294.keys B0295.keys))) (List.append (List.append (List.append B0296.keys B0297.keys) (List.append B0298.keys B0299.keys)) (List.append (List.append B0300.keys B0301.keys) (List.append B0302.keys B0303.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0288.cert B0289.cert) (NineRoot.join B0290.cert B0291.cert)) (NineRoot.join (NineRoot.join B0292.cert B0293.cert) (NineRoot.join B0294.cert B0295.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0296.cert B0297.cert) (NineRoot.join B0298.cert B0299.cert)) (NineRoot.join (NineRoot.join B0300.cert B0301.cert) (NineRoot.join B0302.cert B0303.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_18
