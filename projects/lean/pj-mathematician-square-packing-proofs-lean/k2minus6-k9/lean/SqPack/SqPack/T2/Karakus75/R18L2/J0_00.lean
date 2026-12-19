import SqPack.T2.Karakus75.R18L2.B0000
import SqPack.T2.Karakus75.R18L2.B0001
import SqPack.T2.Karakus75.R18L2.B0002
import SqPack.T2.Karakus75.R18L2.B0003
import SqPack.T2.Karakus75.R18L2.B0004
import SqPack.T2.Karakus75.R18L2.B0005
import SqPack.T2.Karakus75.R18L2.B0006
import SqPack.T2.Karakus75.R18L2.B0007
import SqPack.T2.Karakus75.R18L2.B0008
import SqPack.T2.Karakus75.R18L2.B0009
import SqPack.T2.Karakus75.R18L2.B0010
import SqPack.T2.Karakus75.R18L2.B0011
import SqPack.T2.Karakus75.R18L2.B0012
import SqPack.T2.Karakus75.R18L2.B0013
import SqPack.T2.Karakus75.R18L2.B0014
import SqPack.T2.Karakus75.R18L2.B0015

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_00
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0000.keys B0001.keys) (List.append B0002.keys B0003.keys)) (List.append (List.append B0004.keys B0005.keys) (List.append B0006.keys B0007.keys))) (List.append (List.append (List.append B0008.keys B0009.keys) (List.append B0010.keys B0011.keys)) (List.append (List.append B0012.keys B0013.keys) (List.append B0014.keys B0015.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0000.cert B0001.cert) (NineRoot.join B0002.cert B0003.cert)) (NineRoot.join (NineRoot.join B0004.cert B0005.cert) (NineRoot.join B0006.cert B0007.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0008.cert B0009.cert) (NineRoot.join B0010.cert B0011.cert)) (NineRoot.join (NineRoot.join B0012.cert B0013.cert) (NineRoot.join B0014.cert B0015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_00
