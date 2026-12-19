import SqPack.T2.Karakus75.R18L2.B0976
import SqPack.T2.Karakus75.R18L2.B0977
import SqPack.T2.Karakus75.R18L2.B0978
import SqPack.T2.Karakus75.R18L2.B0979
import SqPack.T2.Karakus75.R18L2.B0980
import SqPack.T2.Karakus75.R18L2.B0981
import SqPack.T2.Karakus75.R18L2.B0982
import SqPack.T2.Karakus75.R18L2.B0983
import SqPack.T2.Karakus75.R18L2.B0984
import SqPack.T2.Karakus75.R18L2.B0985
import SqPack.T2.Karakus75.R18L2.B0986
import SqPack.T2.Karakus75.R18L2.B0987
import SqPack.T2.Karakus75.R18L2.B0988
import SqPack.T2.Karakus75.R18L2.B0989
import SqPack.T2.Karakus75.R18L2.B0990
import SqPack.T2.Karakus75.R18L2.B0991

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_61
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0976.keys B0977.keys) (List.append B0978.keys B0979.keys)) (List.append (List.append B0980.keys B0981.keys) (List.append B0982.keys B0983.keys))) (List.append (List.append (List.append B0984.keys B0985.keys) (List.append B0986.keys B0987.keys)) (List.append (List.append B0988.keys B0989.keys) (List.append B0990.keys B0991.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0976.cert B0977.cert) (NineRoot.join B0978.cert B0979.cert)) (NineRoot.join (NineRoot.join B0980.cert B0981.cert) (NineRoot.join B0982.cert B0983.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0984.cert B0985.cert) (NineRoot.join B0986.cert B0987.cert)) (NineRoot.join (NineRoot.join B0988.cert B0989.cert) (NineRoot.join B0990.cert B0991.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_61
