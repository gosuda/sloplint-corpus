import SqPack.T2.Karakus75.R18L1.J0_32
import SqPack.T2.Karakus75.R18L1.J0_33
import SqPack.T2.Karakus75.R18L1.J0_34
import SqPack.T2.Karakus75.R18L1.J0_35
import SqPack.T2.Karakus75.R18L1.J0_36
import SqPack.T2.Karakus75.R18L1.J0_37
import SqPack.T2.Karakus75.R18L1.J0_38
import SqPack.T2.Karakus75.R18L1.J0_39
import SqPack.T2.Karakus75.R18L1.J0_40
import SqPack.T2.Karakus75.R18L1.J0_41
import SqPack.T2.Karakus75.R18L1.J0_42
import SqPack.T2.Karakus75.R18L1.J0_43
import SqPack.T2.Karakus75.R18L1.J0_44
import SqPack.T2.Karakus75.R18L1.J0_45
import SqPack.T2.Karakus75.R18L1.J0_46
import SqPack.T2.Karakus75.R18L1.J0_47

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J1_02
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append J0_32.keys J0_33.keys) (List.append J0_34.keys J0_35.keys)) (List.append (List.append J0_36.keys J0_37.keys) (List.append J0_38.keys J0_39.keys))) (List.append (List.append (List.append J0_40.keys J0_41.keys) (List.append J0_42.keys J0_43.keys)) (List.append (List.append J0_44.keys J0_45.keys) (List.append J0_46.keys J0_47.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join J0_32.cert J0_33.cert) (NineRoot.join J0_34.cert J0_35.cert)) (NineRoot.join (NineRoot.join J0_36.cert J0_37.cert) (NineRoot.join J0_38.cert J0_39.cert))) (NineRoot.join (NineRoot.join (NineRoot.join J0_40.cert J0_41.cert) (NineRoot.join J0_42.cert J0_43.cert)) (NineRoot.join (NineRoot.join J0_44.cert J0_45.cert) (NineRoot.join J0_46.cert J0_47.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J1_02
