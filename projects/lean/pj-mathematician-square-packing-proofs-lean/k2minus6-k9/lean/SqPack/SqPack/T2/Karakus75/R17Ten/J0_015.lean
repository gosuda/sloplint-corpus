import SqPack.T2.Karakus75.R17Ten.B240
import SqPack.T2.Karakus75.R17Ten.B241
import SqPack.T2.Karakus75.R17Ten.B242
import SqPack.T2.Karakus75.R17Ten.B243
import SqPack.T2.Karakus75.R17Ten.B244
import SqPack.T2.Karakus75.R17Ten.B245
import SqPack.T2.Karakus75.R17Ten.B246
import SqPack.T2.Karakus75.R17Ten.B247
import SqPack.T2.Karakus75.R17Ten.B248
import SqPack.T2.Karakus75.R17Ten.B249
import SqPack.T2.Karakus75.R17Ten.B250
import SqPack.T2.Karakus75.R17Ten.B251
import SqPack.T2.Karakus75.R17Ten.B252
import SqPack.T2.Karakus75.R17Ten.B253
import SqPack.T2.Karakus75.R17Ten.B254
import SqPack.T2.Karakus75.R17Ten.B255

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_015
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B240.keys B241.keys) (List.append B242.keys B243.keys)) (List.append (List.append B244.keys B245.keys) (List.append B246.keys B247.keys))) (List.append (List.append (List.append B248.keys B249.keys) (List.append B250.keys B251.keys)) (List.append (List.append B252.keys B253.keys) (List.append B254.keys B255.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B240.cert B241.cert) (FlatTen.join B242.cert B243.cert)) (FlatTen.join (FlatTen.join B244.cert B245.cert) (FlatTen.join B246.cert B247.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B248.cert B249.cert) (FlatTen.join B250.cert B251.cert)) (FlatTen.join (FlatTen.join B252.cert B253.cert) (FlatTen.join B254.cert B255.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_015
