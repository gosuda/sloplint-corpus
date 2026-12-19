import SqPack.T2.Karakus75.R18L1.B0880
import SqPack.T2.Karakus75.R18L1.B0881
import SqPack.T2.Karakus75.R18L1.B0882
import SqPack.T2.Karakus75.R18L1.B0883
import SqPack.T2.Karakus75.R18L1.B0884
import SqPack.T2.Karakus75.R18L1.B0885
import SqPack.T2.Karakus75.R18L1.B0886
import SqPack.T2.Karakus75.R18L1.B0887
import SqPack.T2.Karakus75.R18L1.B0888
import SqPack.T2.Karakus75.R18L1.B0889
import SqPack.T2.Karakus75.R18L1.B0890
import SqPack.T2.Karakus75.R18L1.B0891
import SqPack.T2.Karakus75.R18L1.B0892
import SqPack.T2.Karakus75.R18L1.B0893
import SqPack.T2.Karakus75.R18L1.B0894
import SqPack.T2.Karakus75.R18L1.B0895

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_55
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0880.keys B0881.keys) (List.append B0882.keys B0883.keys)) (List.append (List.append B0884.keys B0885.keys) (List.append B0886.keys B0887.keys))) (List.append (List.append (List.append B0888.keys B0889.keys) (List.append B0890.keys B0891.keys)) (List.append (List.append B0892.keys B0893.keys) (List.append B0894.keys B0895.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0880.cert B0881.cert) (NineRoot.join B0882.cert B0883.cert)) (NineRoot.join (NineRoot.join B0884.cert B0885.cert) (NineRoot.join B0886.cert B0887.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0888.cert B0889.cert) (NineRoot.join B0890.cert B0891.cert)) (NineRoot.join (NineRoot.join B0892.cert B0893.cert) (NineRoot.join B0894.cert B0895.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_55
