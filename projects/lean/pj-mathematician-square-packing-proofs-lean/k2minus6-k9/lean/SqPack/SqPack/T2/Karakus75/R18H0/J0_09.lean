import SqPack.T2.Karakus75.R18H0.B0144
import SqPack.T2.Karakus75.R18H0.B0145
import SqPack.T2.Karakus75.R18H0.B0146
import SqPack.T2.Karakus75.R18H0.B0147
import SqPack.T2.Karakus75.R18H0.B0148
import SqPack.T2.Karakus75.R18H0.B0149
import SqPack.T2.Karakus75.R18H0.B0150
import SqPack.T2.Karakus75.R18H0.B0151
import SqPack.T2.Karakus75.R18H0.B0152
import SqPack.T2.Karakus75.R18H0.B0153
import SqPack.T2.Karakus75.R18H0.B0154
import SqPack.T2.Karakus75.R18H0.B0155
import SqPack.T2.Karakus75.R18H0.B0156
import SqPack.T2.Karakus75.R18H0.B0157
import SqPack.T2.Karakus75.R18H0.B0158
import SqPack.T2.Karakus75.R18H0.B0159

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J0_09
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0144.keys B0145.keys) (List.append B0146.keys B0147.keys)) (List.append (List.append B0148.keys B0149.keys) (List.append B0150.keys B0151.keys))) (List.append (List.append (List.append B0152.keys B0153.keys) (List.append B0154.keys B0155.keys)) (List.append (List.append B0156.keys B0157.keys) (List.append B0158.keys B0159.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0144.cert B0145.cert) (NineRoot.join B0146.cert B0147.cert)) (NineRoot.join (NineRoot.join B0148.cert B0149.cert) (NineRoot.join B0150.cert B0151.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0152.cert B0153.cert) (NineRoot.join B0154.cert B0155.cert)) (NineRoot.join (NineRoot.join B0156.cert B0157.cert) (NineRoot.join B0158.cert B0159.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J0_09
