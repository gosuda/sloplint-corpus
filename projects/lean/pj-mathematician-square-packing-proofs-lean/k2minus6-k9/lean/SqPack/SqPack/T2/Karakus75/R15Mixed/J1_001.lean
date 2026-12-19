import SqPack.T2.Karakus75.R15Mixed.J0_016
import SqPack.T2.Karakus75.R15Mixed.J0_017
import SqPack.T2.Karakus75.R15Mixed.J0_018
import SqPack.T2.Karakus75.R15Mixed.J0_019
import SqPack.T2.Karakus75.R15Mixed.J0_020
import SqPack.T2.Karakus75.R15Mixed.J0_021
import SqPack.T2.Karakus75.R15Mixed.J0_022
import SqPack.T2.Karakus75.R15Mixed.J0_023
import SqPack.T2.Karakus75.R15Mixed.J0_024
import SqPack.T2.Karakus75.R15Mixed.J0_025
import SqPack.T2.Karakus75.R15Mixed.J0_026
import SqPack.T2.Karakus75.R15Mixed.J0_027
import SqPack.T2.Karakus75.R15Mixed.J0_028
import SqPack.T2.Karakus75.R15Mixed.J0_029
import SqPack.T2.Karakus75.R15Mixed.J0_030
import SqPack.T2.Karakus75.R15Mixed.J0_031

namespace SqPack.T2.Karakus75.R15Mixed.J1_001
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((J0_016.keys ++ J0_017.keys) ++ (J0_018.keys ++ J0_019.keys)) ++ ((J0_020.keys ++ J0_021.keys) ++ (J0_022.keys ++ J0_023.keys))) ++ (((J0_024.keys ++ J0_025.keys) ++ (J0_026.keys ++ J0_027.keys)) ++ ((J0_028.keys ++ J0_029.keys) ++ (J0_030.keys ++ J0_031.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join J0_016.cert J0_017.cert) (NineRoot.join J0_018.cert J0_019.cert)) (NineRoot.join (NineRoot.join J0_020.cert J0_021.cert) (NineRoot.join J0_022.cert J0_023.cert))) (NineRoot.join (NineRoot.join (NineRoot.join J0_024.cert J0_025.cert) (NineRoot.join J0_026.cert J0_027.cert)) (NineRoot.join (NineRoot.join J0_028.cert J0_029.cert) (NineRoot.join J0_030.cert J0_031.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J1_001
