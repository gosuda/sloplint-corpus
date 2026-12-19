import SqPack.T2.Karakus75.R16Near.B272
import SqPack.T2.Karakus75.R16Near.B273
import SqPack.T2.Karakus75.R16Near.B274
import SqPack.T2.Karakus75.R16Near.B275
import SqPack.T2.Karakus75.R16Near.B276
import SqPack.T2.Karakus75.R16Near.B277
import SqPack.T2.Karakus75.R16Near.B278
import SqPack.T2.Karakus75.R16Near.B279
import SqPack.T2.Karakus75.R16Near.B280
import SqPack.T2.Karakus75.R16Near.B281
import SqPack.T2.Karakus75.R16Near.B282
import SqPack.T2.Karakus75.R16Near.B283
import SqPack.T2.Karakus75.R16Near.B284
import SqPack.T2.Karakus75.R16Near.B285
import SqPack.T2.Karakus75.R16Near.B286
import SqPack.T2.Karakus75.R16Near.B287

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_17
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B272.keys B273.keys) (List.append B274.keys B275.keys)) (List.append (List.append B276.keys B277.keys) (List.append B278.keys B279.keys))) (List.append (List.append (List.append B280.keys B281.keys) (List.append B282.keys B283.keys)) (List.append (List.append B284.keys B285.keys) (List.append B286.keys B287.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B272.cert B273.cert) (NearFee.join B274.cert B275.cert)) (NearFee.join (NearFee.join B276.cert B277.cert) (NearFee.join B278.cert B279.cert))) (NearFee.join (NearFee.join (NearFee.join B280.cert B281.cert) (NearFee.join B282.cert B283.cert)) (NearFee.join (NearFee.join B284.cert B285.cert) (NearFee.join B286.cert B287.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_17
