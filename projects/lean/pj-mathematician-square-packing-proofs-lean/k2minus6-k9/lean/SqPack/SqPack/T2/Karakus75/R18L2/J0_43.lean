import SqPack.T2.Karakus75.R18L2.B0688
import SqPack.T2.Karakus75.R18L2.B0689
import SqPack.T2.Karakus75.R18L2.B0690
import SqPack.T2.Karakus75.R18L2.B0691
import SqPack.T2.Karakus75.R18L2.B0692
import SqPack.T2.Karakus75.R18L2.B0693
import SqPack.T2.Karakus75.R18L2.B0694
import SqPack.T2.Karakus75.R18L2.B0695
import SqPack.T2.Karakus75.R18L2.B0696
import SqPack.T2.Karakus75.R18L2.B0697
import SqPack.T2.Karakus75.R18L2.B0698
import SqPack.T2.Karakus75.R18L2.B0699
import SqPack.T2.Karakus75.R18L2.B0700
import SqPack.T2.Karakus75.R18L2.B0701
import SqPack.T2.Karakus75.R18L2.B0702
import SqPack.T2.Karakus75.R18L2.B0703

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_43
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0688.keys B0689.keys) (List.append B0690.keys B0691.keys)) (List.append (List.append B0692.keys B0693.keys) (List.append B0694.keys B0695.keys))) (List.append (List.append (List.append B0696.keys B0697.keys) (List.append B0698.keys B0699.keys)) (List.append (List.append B0700.keys B0701.keys) (List.append B0702.keys B0703.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0688.cert B0689.cert) (NineRoot.join B0690.cert B0691.cert)) (NineRoot.join (NineRoot.join B0692.cert B0693.cert) (NineRoot.join B0694.cert B0695.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0696.cert B0697.cert) (NineRoot.join B0698.cert B0699.cert)) (NineRoot.join (NineRoot.join B0700.cert B0701.cert) (NineRoot.join B0702.cert B0703.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_43
