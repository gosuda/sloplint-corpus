import SqPack.T2.Karakus75.R17Ten.B272
import SqPack.T2.Karakus75.R17Ten.B273
import SqPack.T2.Karakus75.R17Ten.B274
import SqPack.T2.Karakus75.R17Ten.B275
import SqPack.T2.Karakus75.R17Ten.B276
import SqPack.T2.Karakus75.R17Ten.B277
import SqPack.T2.Karakus75.R17Ten.B278
import SqPack.T2.Karakus75.R17Ten.B279
import SqPack.T2.Karakus75.R17Ten.B280
import SqPack.T2.Karakus75.R17Ten.B281
import SqPack.T2.Karakus75.R17Ten.B282
import SqPack.T2.Karakus75.R17Ten.B283
import SqPack.T2.Karakus75.R17Ten.B284
import SqPack.T2.Karakus75.R17Ten.B285
import SqPack.T2.Karakus75.R17Ten.B286
import SqPack.T2.Karakus75.R17Ten.B287

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_017
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B272.keys B273.keys) (List.append B274.keys B275.keys)) (List.append (List.append B276.keys B277.keys) (List.append B278.keys B279.keys))) (List.append (List.append (List.append B280.keys B281.keys) (List.append B282.keys B283.keys)) (List.append (List.append B284.keys B285.keys) (List.append B286.keys B287.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B272.cert B273.cert) (FlatTen.join B274.cert B275.cert)) (FlatTen.join (FlatTen.join B276.cert B277.cert) (FlatTen.join B278.cert B279.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B280.cert B281.cert) (FlatTen.join B282.cert B283.cert)) (FlatTen.join (FlatTen.join B284.cert B285.cert) (FlatTen.join B286.cert B287.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_017
