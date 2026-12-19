import SqPack.T2.Karakus75.R18L2.B1024
import SqPack.T2.Karakus75.R18L2.B1025
import SqPack.T2.Karakus75.R18L2.B1026
import SqPack.T2.Karakus75.R18L2.B1027
import SqPack.T2.Karakus75.R18L2.B1028
import SqPack.T2.Karakus75.R18L2.B1029
import SqPack.T2.Karakus75.R18L2.B1030
import SqPack.T2.Karakus75.R18L2.B1031
import SqPack.T2.Karakus75.R18L2.B1032
import SqPack.T2.Karakus75.R18L2.B1033
import SqPack.T2.Karakus75.R18L2.B1034
import SqPack.T2.Karakus75.R18L2.B1035
import SqPack.T2.Karakus75.R18L2.B1036
import SqPack.T2.Karakus75.R18L2.B1037
import SqPack.T2.Karakus75.R18L2.B1038
import SqPack.T2.Karakus75.R18L2.B1039

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_64
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B1024.keys B1025.keys) (List.append B1026.keys B1027.keys)) (List.append (List.append B1028.keys B1029.keys) (List.append B1030.keys B1031.keys))) (List.append (List.append (List.append B1032.keys B1033.keys) (List.append B1034.keys B1035.keys)) (List.append (List.append B1036.keys B1037.keys) (List.append B1038.keys B1039.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B1024.cert B1025.cert) (NineRoot.join B1026.cert B1027.cert)) (NineRoot.join (NineRoot.join B1028.cert B1029.cert) (NineRoot.join B1030.cert B1031.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B1032.cert B1033.cert) (NineRoot.join B1034.cert B1035.cert)) (NineRoot.join (NineRoot.join B1036.cert B1037.cert) (NineRoot.join B1038.cert B1039.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_64
