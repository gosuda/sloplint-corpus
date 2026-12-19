import SqPack.T2.Karakus75.R18H0.B0112
import SqPack.T2.Karakus75.R18H0.B0113
import SqPack.T2.Karakus75.R18H0.B0114
import SqPack.T2.Karakus75.R18H0.B0115
import SqPack.T2.Karakus75.R18H0.B0116
import SqPack.T2.Karakus75.R18H0.B0117
import SqPack.T2.Karakus75.R18H0.B0118
import SqPack.T2.Karakus75.R18H0.B0119
import SqPack.T2.Karakus75.R18H0.B0120
import SqPack.T2.Karakus75.R18H0.B0121
import SqPack.T2.Karakus75.R18H0.B0122
import SqPack.T2.Karakus75.R18H0.B0123
import SqPack.T2.Karakus75.R18H0.B0124
import SqPack.T2.Karakus75.R18H0.B0125
import SqPack.T2.Karakus75.R18H0.B0126
import SqPack.T2.Karakus75.R18H0.B0127

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J0_07
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0112.keys B0113.keys) (List.append B0114.keys B0115.keys)) (List.append (List.append B0116.keys B0117.keys) (List.append B0118.keys B0119.keys))) (List.append (List.append (List.append B0120.keys B0121.keys) (List.append B0122.keys B0123.keys)) (List.append (List.append B0124.keys B0125.keys) (List.append B0126.keys B0127.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0112.cert B0113.cert) (NineRoot.join B0114.cert B0115.cert)) (NineRoot.join (NineRoot.join B0116.cert B0117.cert) (NineRoot.join B0118.cert B0119.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0120.cert B0121.cert) (NineRoot.join B0122.cert B0123.cert)) (NineRoot.join (NineRoot.join B0124.cert B0125.cert) (NineRoot.join B0126.cert B0127.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J0_07
