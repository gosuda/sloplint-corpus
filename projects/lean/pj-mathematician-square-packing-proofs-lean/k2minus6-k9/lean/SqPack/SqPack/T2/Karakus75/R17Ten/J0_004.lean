import SqPack.T2.Karakus75.R17Ten.B064
import SqPack.T2.Karakus75.R17Ten.B065
import SqPack.T2.Karakus75.R17Ten.B066
import SqPack.T2.Karakus75.R17Ten.B067
import SqPack.T2.Karakus75.R17Ten.B068
import SqPack.T2.Karakus75.R17Ten.B069
import SqPack.T2.Karakus75.R17Ten.B070
import SqPack.T2.Karakus75.R17Ten.B071
import SqPack.T2.Karakus75.R17Ten.B072
import SqPack.T2.Karakus75.R17Ten.B073
import SqPack.T2.Karakus75.R17Ten.B074
import SqPack.T2.Karakus75.R17Ten.B075
import SqPack.T2.Karakus75.R17Ten.B076
import SqPack.T2.Karakus75.R17Ten.B077
import SqPack.T2.Karakus75.R17Ten.B078
import SqPack.T2.Karakus75.R17Ten.B079

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_004
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B064.keys B065.keys) (List.append B066.keys B067.keys)) (List.append (List.append B068.keys B069.keys) (List.append B070.keys B071.keys))) (List.append (List.append (List.append B072.keys B073.keys) (List.append B074.keys B075.keys)) (List.append (List.append B076.keys B077.keys) (List.append B078.keys B079.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B064.cert B065.cert) (FlatTen.join B066.cert B067.cert)) (FlatTen.join (FlatTen.join B068.cert B069.cert) (FlatTen.join B070.cert B071.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B072.cert B073.cert) (FlatTen.join B074.cert B075.cert)) (FlatTen.join (FlatTen.join B076.cert B077.cert) (FlatTen.join B078.cert B079.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_004
