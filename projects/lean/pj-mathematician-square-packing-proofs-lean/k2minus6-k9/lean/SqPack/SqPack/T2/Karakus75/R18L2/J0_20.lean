import SqPack.T2.Karakus75.R18L2.B0320
import SqPack.T2.Karakus75.R18L2.B0321
import SqPack.T2.Karakus75.R18L2.B0322
import SqPack.T2.Karakus75.R18L2.B0323
import SqPack.T2.Karakus75.R18L2.B0324
import SqPack.T2.Karakus75.R18L2.B0325
import SqPack.T2.Karakus75.R18L2.B0326
import SqPack.T2.Karakus75.R18L2.B0327
import SqPack.T2.Karakus75.R18L2.B0328
import SqPack.T2.Karakus75.R18L2.B0329
import SqPack.T2.Karakus75.R18L2.B0330
import SqPack.T2.Karakus75.R18L2.B0331
import SqPack.T2.Karakus75.R18L2.B0332
import SqPack.T2.Karakus75.R18L2.B0333
import SqPack.T2.Karakus75.R18L2.B0334
import SqPack.T2.Karakus75.R18L2.B0335

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_20
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0320.keys B0321.keys) (List.append B0322.keys B0323.keys)) (List.append (List.append B0324.keys B0325.keys) (List.append B0326.keys B0327.keys))) (List.append (List.append (List.append B0328.keys B0329.keys) (List.append B0330.keys B0331.keys)) (List.append (List.append B0332.keys B0333.keys) (List.append B0334.keys B0335.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0320.cert B0321.cert) (NineRoot.join B0322.cert B0323.cert)) (NineRoot.join (NineRoot.join B0324.cert B0325.cert) (NineRoot.join B0326.cert B0327.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0328.cert B0329.cert) (NineRoot.join B0330.cert B0331.cert)) (NineRoot.join (NineRoot.join B0332.cert B0333.cert) (NineRoot.join B0334.cert B0335.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_20
