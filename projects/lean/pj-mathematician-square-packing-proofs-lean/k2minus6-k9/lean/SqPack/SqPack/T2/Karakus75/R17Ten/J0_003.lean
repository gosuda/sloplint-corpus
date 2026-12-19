import SqPack.T2.Karakus75.R17Ten.B048
import SqPack.T2.Karakus75.R17Ten.B049
import SqPack.T2.Karakus75.R17Ten.B050
import SqPack.T2.Karakus75.R17Ten.B051
import SqPack.T2.Karakus75.R17Ten.B052
import SqPack.T2.Karakus75.R17Ten.B053
import SqPack.T2.Karakus75.R17Ten.B054
import SqPack.T2.Karakus75.R17Ten.B055
import SqPack.T2.Karakus75.R17Ten.B056
import SqPack.T2.Karakus75.R17Ten.B057
import SqPack.T2.Karakus75.R17Ten.B058
import SqPack.T2.Karakus75.R17Ten.B059
import SqPack.T2.Karakus75.R17Ten.B060
import SqPack.T2.Karakus75.R17Ten.B061
import SqPack.T2.Karakus75.R17Ten.B062
import SqPack.T2.Karakus75.R17Ten.B063

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_003
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B048.keys B049.keys) (List.append B050.keys B051.keys)) (List.append (List.append B052.keys B053.keys) (List.append B054.keys B055.keys))) (List.append (List.append (List.append B056.keys B057.keys) (List.append B058.keys B059.keys)) (List.append (List.append B060.keys B061.keys) (List.append B062.keys B063.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B048.cert B049.cert) (FlatTen.join B050.cert B051.cert)) (FlatTen.join (FlatTen.join B052.cert B053.cert) (FlatTen.join B054.cert B055.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B056.cert B057.cert) (FlatTen.join B058.cert B059.cert)) (FlatTen.join (FlatTen.join B060.cert B061.cert) (FlatTen.join B062.cert B063.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_003
