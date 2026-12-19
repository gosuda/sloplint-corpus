import SqPack.T2.Karakus75.R18L2.B0896
import SqPack.T2.Karakus75.R18L2.B0897
import SqPack.T2.Karakus75.R18L2.B0898
import SqPack.T2.Karakus75.R18L2.B0899
import SqPack.T2.Karakus75.R18L2.B0900
import SqPack.T2.Karakus75.R18L2.B0901
import SqPack.T2.Karakus75.R18L2.B0902
import SqPack.T2.Karakus75.R18L2.B0903
import SqPack.T2.Karakus75.R18L2.B0904
import SqPack.T2.Karakus75.R18L2.B0905
import SqPack.T2.Karakus75.R18L2.B0906
import SqPack.T2.Karakus75.R18L2.B0907
import SqPack.T2.Karakus75.R18L2.B0908
import SqPack.T2.Karakus75.R18L2.B0909
import SqPack.T2.Karakus75.R18L2.B0910
import SqPack.T2.Karakus75.R18L2.B0911

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_56
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0896.keys B0897.keys) (List.append B0898.keys B0899.keys)) (List.append (List.append B0900.keys B0901.keys) (List.append B0902.keys B0903.keys))) (List.append (List.append (List.append B0904.keys B0905.keys) (List.append B0906.keys B0907.keys)) (List.append (List.append B0908.keys B0909.keys) (List.append B0910.keys B0911.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0896.cert B0897.cert) (NineRoot.join B0898.cert B0899.cert)) (NineRoot.join (NineRoot.join B0900.cert B0901.cert) (NineRoot.join B0902.cert B0903.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0904.cert B0905.cert) (NineRoot.join B0906.cert B0907.cert)) (NineRoot.join (NineRoot.join B0908.cert B0909.cert) (NineRoot.join B0910.cert B0911.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_56
