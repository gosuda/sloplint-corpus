import SqPack.T2.Karakus75.R18L0.B0512
import SqPack.T2.Karakus75.R18L0.B0513
import SqPack.T2.Karakus75.R18L0.B0514
import SqPack.T2.Karakus75.R18L0.B0515
import SqPack.T2.Karakus75.R18L0.B0516
import SqPack.T2.Karakus75.R18L0.B0517
import SqPack.T2.Karakus75.R18L0.B0518
import SqPack.T2.Karakus75.R18L0.B0519
import SqPack.T2.Karakus75.R18L0.B0520
import SqPack.T2.Karakus75.R18L0.B0521
import SqPack.T2.Karakus75.R18L0.B0522
import SqPack.T2.Karakus75.R18L0.B0523
import SqPack.T2.Karakus75.R18L0.B0524
import SqPack.T2.Karakus75.R18L0.B0525
import SqPack.T2.Karakus75.R18L0.B0526
import SqPack.T2.Karakus75.R18L0.B0527

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_32
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0512.keys B0513.keys) (List.append B0514.keys B0515.keys)) (List.append (List.append B0516.keys B0517.keys) (List.append B0518.keys B0519.keys))) (List.append (List.append (List.append B0520.keys B0521.keys) (List.append B0522.keys B0523.keys)) (List.append (List.append B0524.keys B0525.keys) (List.append B0526.keys B0527.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0512.cert B0513.cert) (NineRoot.join B0514.cert B0515.cert)) (NineRoot.join (NineRoot.join B0516.cert B0517.cert) (NineRoot.join B0518.cert B0519.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0520.cert B0521.cert) (NineRoot.join B0522.cert B0523.cert)) (NineRoot.join (NineRoot.join B0524.cert B0525.cert) (NineRoot.join B0526.cert B0527.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_32
