import SqPack.T2.Karakus75.R17Ten.B208
import SqPack.T2.Karakus75.R17Ten.B209
import SqPack.T2.Karakus75.R17Ten.B210
import SqPack.T2.Karakus75.R17Ten.B211
import SqPack.T2.Karakus75.R17Ten.B212
import SqPack.T2.Karakus75.R17Ten.B213
import SqPack.T2.Karakus75.R17Ten.B214
import SqPack.T2.Karakus75.R17Ten.B215
import SqPack.T2.Karakus75.R17Ten.B216
import SqPack.T2.Karakus75.R17Ten.B217
import SqPack.T2.Karakus75.R17Ten.B218
import SqPack.T2.Karakus75.R17Ten.B219
import SqPack.T2.Karakus75.R17Ten.B220
import SqPack.T2.Karakus75.R17Ten.B221
import SqPack.T2.Karakus75.R17Ten.B222
import SqPack.T2.Karakus75.R17Ten.B223

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_013
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B208.keys B209.keys) (List.append B210.keys B211.keys)) (List.append (List.append B212.keys B213.keys) (List.append B214.keys B215.keys))) (List.append (List.append (List.append B216.keys B217.keys) (List.append B218.keys B219.keys)) (List.append (List.append B220.keys B221.keys) (List.append B222.keys B223.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B208.cert B209.cert) (FlatTen.join B210.cert B211.cert)) (FlatTen.join (FlatTen.join B212.cert B213.cert) (FlatTen.join B214.cert B215.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B216.cert B217.cert) (FlatTen.join B218.cert B219.cert)) (FlatTen.join (FlatTen.join B220.cert B221.cert) (FlatTen.join B222.cert B223.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_013
