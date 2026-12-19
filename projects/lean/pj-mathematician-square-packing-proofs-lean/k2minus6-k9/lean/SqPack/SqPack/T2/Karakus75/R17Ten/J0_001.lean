import SqPack.T2.Karakus75.R17Ten.B016
import SqPack.T2.Karakus75.R17Ten.B017
import SqPack.T2.Karakus75.R17Ten.B018
import SqPack.T2.Karakus75.R17Ten.B019
import SqPack.T2.Karakus75.R17Ten.B020
import SqPack.T2.Karakus75.R17Ten.B021
import SqPack.T2.Karakus75.R17Ten.B022
import SqPack.T2.Karakus75.R17Ten.B023
import SqPack.T2.Karakus75.R17Ten.B024
import SqPack.T2.Karakus75.R17Ten.B025
import SqPack.T2.Karakus75.R17Ten.B026
import SqPack.T2.Karakus75.R17Ten.B027
import SqPack.T2.Karakus75.R17Ten.B028
import SqPack.T2.Karakus75.R17Ten.B029
import SqPack.T2.Karakus75.R17Ten.B030
import SqPack.T2.Karakus75.R17Ten.B031

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_001
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B016.keys B017.keys) (List.append B018.keys B019.keys)) (List.append (List.append B020.keys B021.keys) (List.append B022.keys B023.keys))) (List.append (List.append (List.append B024.keys B025.keys) (List.append B026.keys B027.keys)) (List.append (List.append B028.keys B029.keys) (List.append B030.keys B031.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B016.cert B017.cert) (FlatTen.join B018.cert B019.cert)) (FlatTen.join (FlatTen.join B020.cert B021.cert) (FlatTen.join B022.cert B023.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B024.cert B025.cert) (FlatTen.join B026.cert B027.cert)) (FlatTen.join (FlatTen.join B028.cert B029.cert) (FlatTen.join B030.cert B031.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_001
