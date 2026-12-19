import SqPack.T2.Karakus75.R18H0.B0064
import SqPack.T2.Karakus75.R18H0.B0065
import SqPack.T2.Karakus75.R18H0.B0066
import SqPack.T2.Karakus75.R18H0.B0067
import SqPack.T2.Karakus75.R18H0.B0068
import SqPack.T2.Karakus75.R18H0.B0069
import SqPack.T2.Karakus75.R18H0.B0070
import SqPack.T2.Karakus75.R18H0.B0071
import SqPack.T2.Karakus75.R18H0.B0072
import SqPack.T2.Karakus75.R18H0.B0073
import SqPack.T2.Karakus75.R18H0.B0074
import SqPack.T2.Karakus75.R18H0.B0075
import SqPack.T2.Karakus75.R18H0.B0076
import SqPack.T2.Karakus75.R18H0.B0077
import SqPack.T2.Karakus75.R18H0.B0078
import SqPack.T2.Karakus75.R18H0.B0079

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J0_04
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0064.keys B0065.keys) (List.append B0066.keys B0067.keys)) (List.append (List.append B0068.keys B0069.keys) (List.append B0070.keys B0071.keys))) (List.append (List.append (List.append B0072.keys B0073.keys) (List.append B0074.keys B0075.keys)) (List.append (List.append B0076.keys B0077.keys) (List.append B0078.keys B0079.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0064.cert B0065.cert) (NineRoot.join B0066.cert B0067.cert)) (NineRoot.join (NineRoot.join B0068.cert B0069.cert) (NineRoot.join B0070.cert B0071.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0072.cert B0073.cert) (NineRoot.join B0074.cert B0075.cert)) (NineRoot.join (NineRoot.join B0076.cert B0077.cert) (NineRoot.join B0078.cert B0079.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J0_04
