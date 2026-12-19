import SqPack.T2.Karakus75.R17Ten.B032
import SqPack.T2.Karakus75.R17Ten.B033
import SqPack.T2.Karakus75.R17Ten.B034
import SqPack.T2.Karakus75.R17Ten.B035
import SqPack.T2.Karakus75.R17Ten.B036
import SqPack.T2.Karakus75.R17Ten.B037
import SqPack.T2.Karakus75.R17Ten.B038
import SqPack.T2.Karakus75.R17Ten.B039
import SqPack.T2.Karakus75.R17Ten.B040
import SqPack.T2.Karakus75.R17Ten.B041
import SqPack.T2.Karakus75.R17Ten.B042
import SqPack.T2.Karakus75.R17Ten.B043
import SqPack.T2.Karakus75.R17Ten.B044
import SqPack.T2.Karakus75.R17Ten.B045
import SqPack.T2.Karakus75.R17Ten.B046
import SqPack.T2.Karakus75.R17Ten.B047

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_002
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B032.keys B033.keys) (List.append B034.keys B035.keys)) (List.append (List.append B036.keys B037.keys) (List.append B038.keys B039.keys))) (List.append (List.append (List.append B040.keys B041.keys) (List.append B042.keys B043.keys)) (List.append (List.append B044.keys B045.keys) (List.append B046.keys B047.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B032.cert B033.cert) (FlatTen.join B034.cert B035.cert)) (FlatTen.join (FlatTen.join B036.cert B037.cert) (FlatTen.join B038.cert B039.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B040.cert B041.cert) (FlatTen.join B042.cert B043.cert)) (FlatTen.join (FlatTen.join B044.cert B045.cert) (FlatTen.join B046.cert B047.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_002
