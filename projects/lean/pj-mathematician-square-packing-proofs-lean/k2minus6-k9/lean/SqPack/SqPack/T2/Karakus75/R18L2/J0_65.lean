import SqPack.T2.Karakus75.R18L2.B1040
import SqPack.T2.Karakus75.R18L2.B1041
import SqPack.T2.Karakus75.R18L2.B1042
import SqPack.T2.Karakus75.R18L2.B1043
import SqPack.T2.Karakus75.R18L2.B1044
import SqPack.T2.Karakus75.R18L2.B1045
import SqPack.T2.Karakus75.R18L2.B1046
import SqPack.T2.Karakus75.R18L2.B1047
import SqPack.T2.Karakus75.R18L2.B1048
import SqPack.T2.Karakus75.R18L2.B1049
import SqPack.T2.Karakus75.R18L2.B1050
import SqPack.T2.Karakus75.R18L2.B1051
import SqPack.T2.Karakus75.R18L2.B1052
import SqPack.T2.Karakus75.R18L2.B1053

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_65
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B1040.keys (List.append B1041.keys B1042.keys)) (List.append (List.append B1043.keys B1044.keys) (List.append B1045.keys B1046.keys))) (List.append (List.append B1047.keys (List.append B1048.keys B1049.keys)) (List.append (List.append B1050.keys B1051.keys) (List.append B1052.keys B1053.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join B1040.cert (NineRoot.join B1041.cert B1042.cert)) (NineRoot.join (NineRoot.join B1043.cert B1044.cert) (NineRoot.join B1045.cert B1046.cert))) (NineRoot.join (NineRoot.join B1047.cert (NineRoot.join B1048.cert B1049.cert)) (NineRoot.join (NineRoot.join B1050.cert B1051.cert) (NineRoot.join B1052.cert B1053.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_65
