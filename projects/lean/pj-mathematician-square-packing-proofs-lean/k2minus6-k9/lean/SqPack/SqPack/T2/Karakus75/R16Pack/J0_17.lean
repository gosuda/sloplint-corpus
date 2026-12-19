import SqPack.T2.Karakus75.R16Pack.B272
import SqPack.T2.Karakus75.R16Pack.B273
import SqPack.T2.Karakus75.R16Pack.B274
import SqPack.T2.Karakus75.R16Pack.B275
import SqPack.T2.Karakus75.R16Pack.B276
import SqPack.T2.Karakus75.R16Pack.B277
import SqPack.T2.Karakus75.R16Pack.B278
import SqPack.T2.Karakus75.R16Pack.B279
import SqPack.T2.Karakus75.R16Pack.B280
import SqPack.T2.Karakus75.R16Pack.B281
import SqPack.T2.Karakus75.R16Pack.B282
import SqPack.T2.Karakus75.R16Pack.B283
import SqPack.T2.Karakus75.R16Pack.B284
import SqPack.T2.Karakus75.R16Pack.B285
import SqPack.T2.Karakus75.R16Pack.B286
import SqPack.T2.Karakus75.R16Pack.B287

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_17
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B272.keys B273.keys) (List.append B274.keys B275.keys)) (List.append (List.append B276.keys B277.keys) (List.append B278.keys B279.keys))) (List.append (List.append (List.append B280.keys B281.keys) (List.append B282.keys B283.keys)) (List.append (List.append B284.keys B285.keys) (List.append B286.keys B287.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B272.cert B273.cert) (NineRoot.join B274.cert B275.cert)) (NineRoot.join (NineRoot.join B276.cert B277.cert) (NineRoot.join B278.cert B279.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B280.cert B281.cert) (NineRoot.join B282.cert B283.cert)) (NineRoot.join (NineRoot.join B284.cert B285.cert) (NineRoot.join B286.cert B287.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_17
