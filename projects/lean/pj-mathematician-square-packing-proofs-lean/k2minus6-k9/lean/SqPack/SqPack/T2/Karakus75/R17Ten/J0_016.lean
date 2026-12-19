import SqPack.T2.Karakus75.R17Ten.B256
import SqPack.T2.Karakus75.R17Ten.B257
import SqPack.T2.Karakus75.R17Ten.B258
import SqPack.T2.Karakus75.R17Ten.B259
import SqPack.T2.Karakus75.R17Ten.B260
import SqPack.T2.Karakus75.R17Ten.B261
import SqPack.T2.Karakus75.R17Ten.B262
import SqPack.T2.Karakus75.R17Ten.B263
import SqPack.T2.Karakus75.R17Ten.B264
import SqPack.T2.Karakus75.R17Ten.B265
import SqPack.T2.Karakus75.R17Ten.B266
import SqPack.T2.Karakus75.R17Ten.B267
import SqPack.T2.Karakus75.R17Ten.B268
import SqPack.T2.Karakus75.R17Ten.B269
import SqPack.T2.Karakus75.R17Ten.B270
import SqPack.T2.Karakus75.R17Ten.B271

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_016
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B256.keys B257.keys) (List.append B258.keys B259.keys)) (List.append (List.append B260.keys B261.keys) (List.append B262.keys B263.keys))) (List.append (List.append (List.append B264.keys B265.keys) (List.append B266.keys B267.keys)) (List.append (List.append B268.keys B269.keys) (List.append B270.keys B271.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B256.cert B257.cert) (FlatTen.join B258.cert B259.cert)) (FlatTen.join (FlatTen.join B260.cert B261.cert) (FlatTen.join B262.cert B263.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B264.cert B265.cert) (FlatTen.join B266.cert B267.cert)) (FlatTen.join (FlatTen.join B268.cert B269.cert) (FlatTen.join B270.cert B271.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_016
