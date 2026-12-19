import SqPack.T2.Karakus75.R18L0.B0352
import SqPack.T2.Karakus75.R18L0.B0353
import SqPack.T2.Karakus75.R18L0.B0354
import SqPack.T2.Karakus75.R18L0.B0355
import SqPack.T2.Karakus75.R18L0.B0356
import SqPack.T2.Karakus75.R18L0.B0357
import SqPack.T2.Karakus75.R18L0.B0358
import SqPack.T2.Karakus75.R18L0.B0359
import SqPack.T2.Karakus75.R18L0.B0360
import SqPack.T2.Karakus75.R18L0.B0361
import SqPack.T2.Karakus75.R18L0.B0362
import SqPack.T2.Karakus75.R18L0.B0363
import SqPack.T2.Karakus75.R18L0.B0364
import SqPack.T2.Karakus75.R18L0.B0365
import SqPack.T2.Karakus75.R18L0.B0366
import SqPack.T2.Karakus75.R18L0.B0367

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_22
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0352.keys B0353.keys) (List.append B0354.keys B0355.keys)) (List.append (List.append B0356.keys B0357.keys) (List.append B0358.keys B0359.keys))) (List.append (List.append (List.append B0360.keys B0361.keys) (List.append B0362.keys B0363.keys)) (List.append (List.append B0364.keys B0365.keys) (List.append B0366.keys B0367.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0352.cert B0353.cert) (NineRoot.join B0354.cert B0355.cert)) (NineRoot.join (NineRoot.join B0356.cert B0357.cert) (NineRoot.join B0358.cert B0359.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0360.cert B0361.cert) (NineRoot.join B0362.cert B0363.cert)) (NineRoot.join (NineRoot.join B0364.cert B0365.cert) (NineRoot.join B0366.cert B0367.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_22
