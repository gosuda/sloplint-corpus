import SqPack.T2.Karakus75.R18H0.B0128
import SqPack.T2.Karakus75.R18H0.B0129
import SqPack.T2.Karakus75.R18H0.B0130
import SqPack.T2.Karakus75.R18H0.B0131
import SqPack.T2.Karakus75.R18H0.B0132
import SqPack.T2.Karakus75.R18H0.B0133
import SqPack.T2.Karakus75.R18H0.B0134
import SqPack.T2.Karakus75.R18H0.B0135
import SqPack.T2.Karakus75.R18H0.B0136
import SqPack.T2.Karakus75.R18H0.B0137
import SqPack.T2.Karakus75.R18H0.B0138
import SqPack.T2.Karakus75.R18H0.B0139
import SqPack.T2.Karakus75.R18H0.B0140
import SqPack.T2.Karakus75.R18H0.B0141
import SqPack.T2.Karakus75.R18H0.B0142
import SqPack.T2.Karakus75.R18H0.B0143

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J0_08
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0128.keys B0129.keys) (List.append B0130.keys B0131.keys)) (List.append (List.append B0132.keys B0133.keys) (List.append B0134.keys B0135.keys))) (List.append (List.append (List.append B0136.keys B0137.keys) (List.append B0138.keys B0139.keys)) (List.append (List.append B0140.keys B0141.keys) (List.append B0142.keys B0143.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0128.cert B0129.cert) (NineRoot.join B0130.cert B0131.cert)) (NineRoot.join (NineRoot.join B0132.cert B0133.cert) (NineRoot.join B0134.cert B0135.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0136.cert B0137.cert) (NineRoot.join B0138.cert B0139.cert)) (NineRoot.join (NineRoot.join B0140.cert B0141.cert) (NineRoot.join B0142.cert B0143.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J0_08
