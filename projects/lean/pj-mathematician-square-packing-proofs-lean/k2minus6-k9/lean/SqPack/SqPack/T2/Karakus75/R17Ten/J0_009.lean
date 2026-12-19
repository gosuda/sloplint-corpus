import SqPack.T2.Karakus75.R17Ten.B144
import SqPack.T2.Karakus75.R17Ten.B145
import SqPack.T2.Karakus75.R17Ten.B146
import SqPack.T2.Karakus75.R17Ten.B147
import SqPack.T2.Karakus75.R17Ten.B148
import SqPack.T2.Karakus75.R17Ten.B149
import SqPack.T2.Karakus75.R17Ten.B150
import SqPack.T2.Karakus75.R17Ten.B151
import SqPack.T2.Karakus75.R17Ten.B152
import SqPack.T2.Karakus75.R17Ten.B153
import SqPack.T2.Karakus75.R17Ten.B154
import SqPack.T2.Karakus75.R17Ten.B155
import SqPack.T2.Karakus75.R17Ten.B156
import SqPack.T2.Karakus75.R17Ten.B157
import SqPack.T2.Karakus75.R17Ten.B158
import SqPack.T2.Karakus75.R17Ten.B159

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_009
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B144.keys B145.keys) (List.append B146.keys B147.keys)) (List.append (List.append B148.keys B149.keys) (List.append B150.keys B151.keys))) (List.append (List.append (List.append B152.keys B153.keys) (List.append B154.keys B155.keys)) (List.append (List.append B156.keys B157.keys) (List.append B158.keys B159.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B144.cert B145.cert) (FlatTen.join B146.cert B147.cert)) (FlatTen.join (FlatTen.join B148.cert B149.cert) (FlatTen.join B150.cert B151.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B152.cert B153.cert) (FlatTen.join B154.cert B155.cert)) (FlatTen.join (FlatTen.join B156.cert B157.cert) (FlatTen.join B158.cert B159.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_009
