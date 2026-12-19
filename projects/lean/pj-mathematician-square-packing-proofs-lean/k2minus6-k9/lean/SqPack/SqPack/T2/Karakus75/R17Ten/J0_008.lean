import SqPack.T2.Karakus75.R17Ten.B128
import SqPack.T2.Karakus75.R17Ten.B129
import SqPack.T2.Karakus75.R17Ten.B130
import SqPack.T2.Karakus75.R17Ten.B131
import SqPack.T2.Karakus75.R17Ten.B132
import SqPack.T2.Karakus75.R17Ten.B133
import SqPack.T2.Karakus75.R17Ten.B134
import SqPack.T2.Karakus75.R17Ten.B135
import SqPack.T2.Karakus75.R17Ten.B136
import SqPack.T2.Karakus75.R17Ten.B137
import SqPack.T2.Karakus75.R17Ten.B138
import SqPack.T2.Karakus75.R17Ten.B139
import SqPack.T2.Karakus75.R17Ten.B140
import SqPack.T2.Karakus75.R17Ten.B141
import SqPack.T2.Karakus75.R17Ten.B142
import SqPack.T2.Karakus75.R17Ten.B143

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_008
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B128.keys B129.keys) (List.append B130.keys B131.keys)) (List.append (List.append B132.keys B133.keys) (List.append B134.keys B135.keys))) (List.append (List.append (List.append B136.keys B137.keys) (List.append B138.keys B139.keys)) (List.append (List.append B140.keys B141.keys) (List.append B142.keys B143.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B128.cert B129.cert) (FlatTen.join B130.cert B131.cert)) (FlatTen.join (FlatTen.join B132.cert B133.cert) (FlatTen.join B134.cert B135.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B136.cert B137.cert) (FlatTen.join B138.cert B139.cert)) (FlatTen.join (FlatTen.join B140.cert B141.cert) (FlatTen.join B142.cert B143.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_008
