import SqPack.T2.Karakus75.R18L0.J0_48
import SqPack.T2.Karakus75.R18L0.J0_49
import SqPack.T2.Karakus75.R18L0.J0_50
import SqPack.T2.Karakus75.R18L0.J0_51
import SqPack.T2.Karakus75.R18L0.J0_52
import SqPack.T2.Karakus75.R18L0.J0_53
import SqPack.T2.Karakus75.R18L0.J0_54
import SqPack.T2.Karakus75.R18L0.J0_55
import SqPack.T2.Karakus75.R18L0.J0_56
import SqPack.T2.Karakus75.R18L0.J0_57
import SqPack.T2.Karakus75.R18L0.J0_58
import SqPack.T2.Karakus75.R18L0.J0_59
import SqPack.T2.Karakus75.R18L0.J0_60
import SqPack.T2.Karakus75.R18L0.J0_61
import SqPack.T2.Karakus75.R18L0.J0_62
import SqPack.T2.Karakus75.R18L0.J0_63

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J1_03
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append J0_48.keys J0_49.keys) (List.append J0_50.keys J0_51.keys)) (List.append (List.append J0_52.keys J0_53.keys) (List.append J0_54.keys J0_55.keys))) (List.append (List.append (List.append J0_56.keys J0_57.keys) (List.append J0_58.keys J0_59.keys)) (List.append (List.append J0_60.keys J0_61.keys) (List.append J0_62.keys J0_63.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join J0_48.cert J0_49.cert) (NineRoot.join J0_50.cert J0_51.cert)) (NineRoot.join (NineRoot.join J0_52.cert J0_53.cert) (NineRoot.join J0_54.cert J0_55.cert))) (NineRoot.join (NineRoot.join (NineRoot.join J0_56.cert J0_57.cert) (NineRoot.join J0_58.cert J0_59.cert)) (NineRoot.join (NineRoot.join J0_60.cert J0_61.cert) (NineRoot.join J0_62.cert J0_63.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J1_03
