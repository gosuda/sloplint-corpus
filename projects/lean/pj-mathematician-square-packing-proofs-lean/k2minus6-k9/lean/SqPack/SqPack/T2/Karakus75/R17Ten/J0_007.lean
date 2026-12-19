import SqPack.T2.Karakus75.R17Ten.B112
import SqPack.T2.Karakus75.R17Ten.B113
import SqPack.T2.Karakus75.R17Ten.B114
import SqPack.T2.Karakus75.R17Ten.B115
import SqPack.T2.Karakus75.R17Ten.B116
import SqPack.T2.Karakus75.R17Ten.B117
import SqPack.T2.Karakus75.R17Ten.B118
import SqPack.T2.Karakus75.R17Ten.B119
import SqPack.T2.Karakus75.R17Ten.B120
import SqPack.T2.Karakus75.R17Ten.B121
import SqPack.T2.Karakus75.R17Ten.B122
import SqPack.T2.Karakus75.R17Ten.B123
import SqPack.T2.Karakus75.R17Ten.B124
import SqPack.T2.Karakus75.R17Ten.B125
import SqPack.T2.Karakus75.R17Ten.B126
import SqPack.T2.Karakus75.R17Ten.B127

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_007
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B112.keys B113.keys) (List.append B114.keys B115.keys)) (List.append (List.append B116.keys B117.keys) (List.append B118.keys B119.keys))) (List.append (List.append (List.append B120.keys B121.keys) (List.append B122.keys B123.keys)) (List.append (List.append B124.keys B125.keys) (List.append B126.keys B127.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B112.cert B113.cert) (FlatTen.join B114.cert B115.cert)) (FlatTen.join (FlatTen.join B116.cert B117.cert) (FlatTen.join B118.cert B119.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B120.cert B121.cert) (FlatTen.join B122.cert B123.cert)) (FlatTen.join (FlatTen.join B124.cert B125.cert) (FlatTen.join B126.cert B127.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_007
