import SqPack.T2.Karakus75.R18L0.B0336
import SqPack.T2.Karakus75.R18L0.B0337
import SqPack.T2.Karakus75.R18L0.B0338
import SqPack.T2.Karakus75.R18L0.B0339
import SqPack.T2.Karakus75.R18L0.B0340
import SqPack.T2.Karakus75.R18L0.B0341
import SqPack.T2.Karakus75.R18L0.B0342
import SqPack.T2.Karakus75.R18L0.B0343
import SqPack.T2.Karakus75.R18L0.B0344
import SqPack.T2.Karakus75.R18L0.B0345
import SqPack.T2.Karakus75.R18L0.B0346
import SqPack.T2.Karakus75.R18L0.B0347
import SqPack.T2.Karakus75.R18L0.B0348
import SqPack.T2.Karakus75.R18L0.B0349
import SqPack.T2.Karakus75.R18L0.B0350
import SqPack.T2.Karakus75.R18L0.B0351

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_21
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0336.keys B0337.keys) (List.append B0338.keys B0339.keys)) (List.append (List.append B0340.keys B0341.keys) (List.append B0342.keys B0343.keys))) (List.append (List.append (List.append B0344.keys B0345.keys) (List.append B0346.keys B0347.keys)) (List.append (List.append B0348.keys B0349.keys) (List.append B0350.keys B0351.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0336.cert B0337.cert) (NineRoot.join B0338.cert B0339.cert)) (NineRoot.join (NineRoot.join B0340.cert B0341.cert) (NineRoot.join B0342.cert B0343.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0344.cert B0345.cert) (NineRoot.join B0346.cert B0347.cert)) (NineRoot.join (NineRoot.join B0348.cert B0349.cert) (NineRoot.join B0350.cert B0351.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_21
