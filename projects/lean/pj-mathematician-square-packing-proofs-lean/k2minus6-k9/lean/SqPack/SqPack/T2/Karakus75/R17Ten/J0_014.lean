import SqPack.T2.Karakus75.R17Ten.B224
import SqPack.T2.Karakus75.R17Ten.B225
import SqPack.T2.Karakus75.R17Ten.B226
import SqPack.T2.Karakus75.R17Ten.B227
import SqPack.T2.Karakus75.R17Ten.B228
import SqPack.T2.Karakus75.R17Ten.B229
import SqPack.T2.Karakus75.R17Ten.B230
import SqPack.T2.Karakus75.R17Ten.B231
import SqPack.T2.Karakus75.R17Ten.B232
import SqPack.T2.Karakus75.R17Ten.B233
import SqPack.T2.Karakus75.R17Ten.B234
import SqPack.T2.Karakus75.R17Ten.B235
import SqPack.T2.Karakus75.R17Ten.B236
import SqPack.T2.Karakus75.R17Ten.B237
import SqPack.T2.Karakus75.R17Ten.B238
import SqPack.T2.Karakus75.R17Ten.B239

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_014
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B224.keys B225.keys) (List.append B226.keys B227.keys)) (List.append (List.append B228.keys B229.keys) (List.append B230.keys B231.keys))) (List.append (List.append (List.append B232.keys B233.keys) (List.append B234.keys B235.keys)) (List.append (List.append B236.keys B237.keys) (List.append B238.keys B239.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B224.cert B225.cert) (FlatTen.join B226.cert B227.cert)) (FlatTen.join (FlatTen.join B228.cert B229.cert) (FlatTen.join B230.cert B231.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B232.cert B233.cert) (FlatTen.join B234.cert B235.cert)) (FlatTen.join (FlatTen.join B236.cert B237.cert) (FlatTen.join B238.cert B239.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_014
