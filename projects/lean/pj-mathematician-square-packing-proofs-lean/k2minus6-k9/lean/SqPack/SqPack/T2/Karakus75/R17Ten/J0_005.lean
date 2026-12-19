import SqPack.T2.Karakus75.R17Ten.B080
import SqPack.T2.Karakus75.R17Ten.B081
import SqPack.T2.Karakus75.R17Ten.B082
import SqPack.T2.Karakus75.R17Ten.B083
import SqPack.T2.Karakus75.R17Ten.B084
import SqPack.T2.Karakus75.R17Ten.B085
import SqPack.T2.Karakus75.R17Ten.B086
import SqPack.T2.Karakus75.R17Ten.B087
import SqPack.T2.Karakus75.R17Ten.B088
import SqPack.T2.Karakus75.R17Ten.B089
import SqPack.T2.Karakus75.R17Ten.B090
import SqPack.T2.Karakus75.R17Ten.B091
import SqPack.T2.Karakus75.R17Ten.B092
import SqPack.T2.Karakus75.R17Ten.B093
import SqPack.T2.Karakus75.R17Ten.B094
import SqPack.T2.Karakus75.R17Ten.B095

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_005
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B080.keys B081.keys) (List.append B082.keys B083.keys)) (List.append (List.append B084.keys B085.keys) (List.append B086.keys B087.keys))) (List.append (List.append (List.append B088.keys B089.keys) (List.append B090.keys B091.keys)) (List.append (List.append B092.keys B093.keys) (List.append B094.keys B095.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B080.cert B081.cert) (FlatTen.join B082.cert B083.cert)) (FlatTen.join (FlatTen.join B084.cert B085.cert) (FlatTen.join B086.cert B087.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B088.cert B089.cert) (FlatTen.join B090.cert B091.cert)) (FlatTen.join (FlatTen.join B092.cert B093.cert) (FlatTen.join B094.cert B095.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_005
