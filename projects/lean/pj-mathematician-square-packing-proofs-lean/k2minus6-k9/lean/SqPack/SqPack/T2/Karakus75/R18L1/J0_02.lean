import SqPack.T2.Karakus75.R18L1.B0032
import SqPack.T2.Karakus75.R18L1.B0033
import SqPack.T2.Karakus75.R18L1.B0034
import SqPack.T2.Karakus75.R18L1.B0035
import SqPack.T2.Karakus75.R18L1.B0036
import SqPack.T2.Karakus75.R18L1.B0037
import SqPack.T2.Karakus75.R18L1.B0038
import SqPack.T2.Karakus75.R18L1.B0039
import SqPack.T2.Karakus75.R18L1.B0040
import SqPack.T2.Karakus75.R18L1.B0041
import SqPack.T2.Karakus75.R18L1.B0042
import SqPack.T2.Karakus75.R18L1.B0043
import SqPack.T2.Karakus75.R18L1.B0044
import SqPack.T2.Karakus75.R18L1.B0045
import SqPack.T2.Karakus75.R18L1.B0046
import SqPack.T2.Karakus75.R18L1.B0047

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_02
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0032.keys B0033.keys) (List.append B0034.keys B0035.keys)) (List.append (List.append B0036.keys B0037.keys) (List.append B0038.keys B0039.keys))) (List.append (List.append (List.append B0040.keys B0041.keys) (List.append B0042.keys B0043.keys)) (List.append (List.append B0044.keys B0045.keys) (List.append B0046.keys B0047.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0032.cert B0033.cert) (NineRoot.join B0034.cert B0035.cert)) (NineRoot.join (NineRoot.join B0036.cert B0037.cert) (NineRoot.join B0038.cert B0039.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0040.cert B0041.cert) (NineRoot.join B0042.cert B0043.cert)) (NineRoot.join (NineRoot.join B0044.cert B0045.cert) (NineRoot.join B0046.cert B0047.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_02
