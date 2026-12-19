import SqPack.T2.Karakus75.R18L1.B0016
import SqPack.T2.Karakus75.R18L1.B0017
import SqPack.T2.Karakus75.R18L1.B0018
import SqPack.T2.Karakus75.R18L1.B0019
import SqPack.T2.Karakus75.R18L1.B0020
import SqPack.T2.Karakus75.R18L1.B0021
import SqPack.T2.Karakus75.R18L1.B0022
import SqPack.T2.Karakus75.R18L1.B0023
import SqPack.T2.Karakus75.R18L1.B0024
import SqPack.T2.Karakus75.R18L1.B0025
import SqPack.T2.Karakus75.R18L1.B0026
import SqPack.T2.Karakus75.R18L1.B0027
import SqPack.T2.Karakus75.R18L1.B0028
import SqPack.T2.Karakus75.R18L1.B0029
import SqPack.T2.Karakus75.R18L1.B0030
import SqPack.T2.Karakus75.R18L1.B0031

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_01
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0016.keys B0017.keys) (List.append B0018.keys B0019.keys)) (List.append (List.append B0020.keys B0021.keys) (List.append B0022.keys B0023.keys))) (List.append (List.append (List.append B0024.keys B0025.keys) (List.append B0026.keys B0027.keys)) (List.append (List.append B0028.keys B0029.keys) (List.append B0030.keys B0031.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0016.cert B0017.cert) (NineRoot.join B0018.cert B0019.cert)) (NineRoot.join (NineRoot.join B0020.cert B0021.cert) (NineRoot.join B0022.cert B0023.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0024.cert B0025.cert) (NineRoot.join B0026.cert B0027.cert)) (NineRoot.join (NineRoot.join B0028.cert B0029.cert) (NineRoot.join B0030.cert B0031.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_01
