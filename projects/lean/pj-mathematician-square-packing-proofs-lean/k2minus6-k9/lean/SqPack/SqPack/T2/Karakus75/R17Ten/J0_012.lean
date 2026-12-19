import SqPack.T2.Karakus75.R17Ten.B192
import SqPack.T2.Karakus75.R17Ten.B193
import SqPack.T2.Karakus75.R17Ten.B194
import SqPack.T2.Karakus75.R17Ten.B195
import SqPack.T2.Karakus75.R17Ten.B196
import SqPack.T2.Karakus75.R17Ten.B197
import SqPack.T2.Karakus75.R17Ten.B198
import SqPack.T2.Karakus75.R17Ten.B199
import SqPack.T2.Karakus75.R17Ten.B200
import SqPack.T2.Karakus75.R17Ten.B201
import SqPack.T2.Karakus75.R17Ten.B202
import SqPack.T2.Karakus75.R17Ten.B203
import SqPack.T2.Karakus75.R17Ten.B204
import SqPack.T2.Karakus75.R17Ten.B205
import SqPack.T2.Karakus75.R17Ten.B206
import SqPack.T2.Karakus75.R17Ten.B207

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_012
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B192.keys B193.keys) (List.append B194.keys B195.keys)) (List.append (List.append B196.keys B197.keys) (List.append B198.keys B199.keys))) (List.append (List.append (List.append B200.keys B201.keys) (List.append B202.keys B203.keys)) (List.append (List.append B204.keys B205.keys) (List.append B206.keys B207.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B192.cert B193.cert) (FlatTen.join B194.cert B195.cert)) (FlatTen.join (FlatTen.join B196.cert B197.cert) (FlatTen.join B198.cert B199.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B200.cert B201.cert) (FlatTen.join B202.cert B203.cert)) (FlatTen.join (FlatTen.join B204.cert B205.cert) (FlatTen.join B206.cert B207.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_012
