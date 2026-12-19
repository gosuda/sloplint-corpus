import SqPack.T2.Karakus75.R17Ten.B160
import SqPack.T2.Karakus75.R17Ten.B161
import SqPack.T2.Karakus75.R17Ten.B162
import SqPack.T2.Karakus75.R17Ten.B163
import SqPack.T2.Karakus75.R17Ten.B164
import SqPack.T2.Karakus75.R17Ten.B165
import SqPack.T2.Karakus75.R17Ten.B166
import SqPack.T2.Karakus75.R17Ten.B167
import SqPack.T2.Karakus75.R17Ten.B168
import SqPack.T2.Karakus75.R17Ten.B169
import SqPack.T2.Karakus75.R17Ten.B170
import SqPack.T2.Karakus75.R17Ten.B171
import SqPack.T2.Karakus75.R17Ten.B172
import SqPack.T2.Karakus75.R17Ten.B173
import SqPack.T2.Karakus75.R17Ten.B174
import SqPack.T2.Karakus75.R17Ten.B175

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_010
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B160.keys B161.keys) (List.append B162.keys B163.keys)) (List.append (List.append B164.keys B165.keys) (List.append B166.keys B167.keys))) (List.append (List.append (List.append B168.keys B169.keys) (List.append B170.keys B171.keys)) (List.append (List.append B172.keys B173.keys) (List.append B174.keys B175.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B160.cert B161.cert) (FlatTen.join B162.cert B163.cert)) (FlatTen.join (FlatTen.join B164.cert B165.cert) (FlatTen.join B166.cert B167.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B168.cert B169.cert) (FlatTen.join B170.cert B171.cert)) (FlatTen.join (FlatTen.join B172.cert B173.cert) (FlatTen.join B174.cert B175.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_010
