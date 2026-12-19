import SqPack.T2.Karakus75.R18L0.B0928
import SqPack.T2.Karakus75.R18L0.B0929
import SqPack.T2.Karakus75.R18L0.B0930
import SqPack.T2.Karakus75.R18L0.B0931
import SqPack.T2.Karakus75.R18L0.B0932
import SqPack.T2.Karakus75.R18L0.B0933
import SqPack.T2.Karakus75.R18L0.B0934
import SqPack.T2.Karakus75.R18L0.B0935
import SqPack.T2.Karakus75.R18L0.B0936
import SqPack.T2.Karakus75.R18L0.B0937
import SqPack.T2.Karakus75.R18L0.B0938
import SqPack.T2.Karakus75.R18L0.B0939
import SqPack.T2.Karakus75.R18L0.B0940
import SqPack.T2.Karakus75.R18L0.B0941
import SqPack.T2.Karakus75.R18L0.B0942
import SqPack.T2.Karakus75.R18L0.B0943

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_58
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0928.keys B0929.keys) (List.append B0930.keys B0931.keys)) (List.append (List.append B0932.keys B0933.keys) (List.append B0934.keys B0935.keys))) (List.append (List.append (List.append B0936.keys B0937.keys) (List.append B0938.keys B0939.keys)) (List.append (List.append B0940.keys B0941.keys) (List.append B0942.keys B0943.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0928.cert B0929.cert) (NineRoot.join B0930.cert B0931.cert)) (NineRoot.join (NineRoot.join B0932.cert B0933.cert) (NineRoot.join B0934.cert B0935.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0936.cert B0937.cert) (NineRoot.join B0938.cert B0939.cert)) (NineRoot.join (NineRoot.join B0940.cert B0941.cert) (NineRoot.join B0942.cert B0943.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_58
