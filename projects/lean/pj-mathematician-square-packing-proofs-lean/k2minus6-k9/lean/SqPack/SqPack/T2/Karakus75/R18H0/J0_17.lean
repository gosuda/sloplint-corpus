import SqPack.T2.Karakus75.R18H0.B0272
import SqPack.T2.Karakus75.R18H0.B0273
import SqPack.T2.Karakus75.R18H0.B0274
import SqPack.T2.Karakus75.R18H0.B0275

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J0_17
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append B0272.keys B0273.keys) (List.append B0274.keys B0275.keys))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join B0272.cert B0273.cert) (NineRoot.join B0274.cert B0275.cert))
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J0_17
