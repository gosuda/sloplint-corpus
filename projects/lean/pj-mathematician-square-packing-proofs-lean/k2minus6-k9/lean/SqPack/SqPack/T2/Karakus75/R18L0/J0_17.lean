import SqPack.T2.Karakus75.R18L0.B0272
import SqPack.T2.Karakus75.R18L0.B0273
import SqPack.T2.Karakus75.R18L0.B0274
import SqPack.T2.Karakus75.R18L0.B0275
import SqPack.T2.Karakus75.R18L0.B0276
import SqPack.T2.Karakus75.R18L0.B0277
import SqPack.T2.Karakus75.R18L0.B0278
import SqPack.T2.Karakus75.R18L0.B0279
import SqPack.T2.Karakus75.R18L0.B0280
import SqPack.T2.Karakus75.R18L0.B0281
import SqPack.T2.Karakus75.R18L0.B0282
import SqPack.T2.Karakus75.R18L0.B0283
import SqPack.T2.Karakus75.R18L0.B0284
import SqPack.T2.Karakus75.R18L0.B0285
import SqPack.T2.Karakus75.R18L0.B0286
import SqPack.T2.Karakus75.R18L0.B0287

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_17
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0272.keys B0273.keys) (List.append B0274.keys B0275.keys)) (List.append (List.append B0276.keys B0277.keys) (List.append B0278.keys B0279.keys))) (List.append (List.append (List.append B0280.keys B0281.keys) (List.append B0282.keys B0283.keys)) (List.append (List.append B0284.keys B0285.keys) (List.append B0286.keys B0287.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0272.cert B0273.cert) (NineRoot.join B0274.cert B0275.cert)) (NineRoot.join (NineRoot.join B0276.cert B0277.cert) (NineRoot.join B0278.cert B0279.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0280.cert B0281.cert) (NineRoot.join B0282.cert B0283.cert)) (NineRoot.join (NineRoot.join B0284.cert B0285.cert) (NineRoot.join B0286.cert B0287.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_17
