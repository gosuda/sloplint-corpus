import SqPack.T2.Karakus75.R17Ten.B096
import SqPack.T2.Karakus75.R17Ten.B097
import SqPack.T2.Karakus75.R17Ten.B098
import SqPack.T2.Karakus75.R17Ten.B099
import SqPack.T2.Karakus75.R17Ten.B100
import SqPack.T2.Karakus75.R17Ten.B101
import SqPack.T2.Karakus75.R17Ten.B102
import SqPack.T2.Karakus75.R17Ten.B103
import SqPack.T2.Karakus75.R17Ten.B104
import SqPack.T2.Karakus75.R17Ten.B105
import SqPack.T2.Karakus75.R17Ten.B106
import SqPack.T2.Karakus75.R17Ten.B107
import SqPack.T2.Karakus75.R17Ten.B108
import SqPack.T2.Karakus75.R17Ten.B109
import SqPack.T2.Karakus75.R17Ten.B110
import SqPack.T2.Karakus75.R17Ten.B111

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_006
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B096.keys B097.keys) (List.append B098.keys B099.keys)) (List.append (List.append B100.keys B101.keys) (List.append B102.keys B103.keys))) (List.append (List.append (List.append B104.keys B105.keys) (List.append B106.keys B107.keys)) (List.append (List.append B108.keys B109.keys) (List.append B110.keys B111.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B096.cert B097.cert) (FlatTen.join B098.cert B099.cert)) (FlatTen.join (FlatTen.join B100.cert B101.cert) (FlatTen.join B102.cert B103.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B104.cert B105.cert) (FlatTen.join B106.cert B107.cert)) (FlatTen.join (FlatTen.join B108.cert B109.cert) (FlatTen.join B110.cert B111.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_006
