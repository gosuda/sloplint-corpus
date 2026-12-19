import SqPack.T2.Karakus75.R18L0.B0912
import SqPack.T2.Karakus75.R18L0.B0913
import SqPack.T2.Karakus75.R18L0.B0914
import SqPack.T2.Karakus75.R18L0.B0915
import SqPack.T2.Karakus75.R18L0.B0916
import SqPack.T2.Karakus75.R18L0.B0917
import SqPack.T2.Karakus75.R18L0.B0918
import SqPack.T2.Karakus75.R18L0.B0919
import SqPack.T2.Karakus75.R18L0.B0920
import SqPack.T2.Karakus75.R18L0.B0921
import SqPack.T2.Karakus75.R18L0.B0922
import SqPack.T2.Karakus75.R18L0.B0923
import SqPack.T2.Karakus75.R18L0.B0924
import SqPack.T2.Karakus75.R18L0.B0925
import SqPack.T2.Karakus75.R18L0.B0926
import SqPack.T2.Karakus75.R18L0.B0927

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_57
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0912.keys B0913.keys) (List.append B0914.keys B0915.keys)) (List.append (List.append B0916.keys B0917.keys) (List.append B0918.keys B0919.keys))) (List.append (List.append (List.append B0920.keys B0921.keys) (List.append B0922.keys B0923.keys)) (List.append (List.append B0924.keys B0925.keys) (List.append B0926.keys B0927.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0912.cert B0913.cert) (NineRoot.join B0914.cert B0915.cert)) (NineRoot.join (NineRoot.join B0916.cert B0917.cert) (NineRoot.join B0918.cert B0919.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0920.cert B0921.cert) (NineRoot.join B0922.cert B0923.cert)) (NineRoot.join (NineRoot.join B0924.cert B0925.cert) (NineRoot.join B0926.cert B0927.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_57
