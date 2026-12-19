import SqPack.T2.Karakus75.R18L2.B0864
import SqPack.T2.Karakus75.R18L2.B0865
import SqPack.T2.Karakus75.R18L2.B0866
import SqPack.T2.Karakus75.R18L2.B0867
import SqPack.T2.Karakus75.R18L2.B0868
import SqPack.T2.Karakus75.R18L2.B0869
import SqPack.T2.Karakus75.R18L2.B0870
import SqPack.T2.Karakus75.R18L2.B0871
import SqPack.T2.Karakus75.R18L2.B0872
import SqPack.T2.Karakus75.R18L2.B0873
import SqPack.T2.Karakus75.R18L2.B0874
import SqPack.T2.Karakus75.R18L2.B0875
import SqPack.T2.Karakus75.R18L2.B0876
import SqPack.T2.Karakus75.R18L2.B0877
import SqPack.T2.Karakus75.R18L2.B0878
import SqPack.T2.Karakus75.R18L2.B0879

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_54
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0864.keys B0865.keys) (List.append B0866.keys B0867.keys)) (List.append (List.append B0868.keys B0869.keys) (List.append B0870.keys B0871.keys))) (List.append (List.append (List.append B0872.keys B0873.keys) (List.append B0874.keys B0875.keys)) (List.append (List.append B0876.keys B0877.keys) (List.append B0878.keys B0879.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0864.cert B0865.cert) (NineRoot.join B0866.cert B0867.cert)) (NineRoot.join (NineRoot.join B0868.cert B0869.cert) (NineRoot.join B0870.cert B0871.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0872.cert B0873.cert) (NineRoot.join B0874.cert B0875.cert)) (NineRoot.join (NineRoot.join B0876.cert B0877.cert) (NineRoot.join B0878.cert B0879.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_54
