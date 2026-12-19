import SqPack.T2.Karakus75.R18L1.B0992
import SqPack.T2.Karakus75.R18L1.B0993
import SqPack.T2.Karakus75.R18L1.B0994
import SqPack.T2.Karakus75.R18L1.B0995
import SqPack.T2.Karakus75.R18L1.B0996
import SqPack.T2.Karakus75.R18L1.B0997
import SqPack.T2.Karakus75.R18L1.B0998
import SqPack.T2.Karakus75.R18L1.B0999
import SqPack.T2.Karakus75.R18L1.B1000
import SqPack.T2.Karakus75.R18L1.B1001
import SqPack.T2.Karakus75.R18L1.B1002
import SqPack.T2.Karakus75.R18L1.B1003
import SqPack.T2.Karakus75.R18L1.B1004
import SqPack.T2.Karakus75.R18L1.B1005
import SqPack.T2.Karakus75.R18L1.B1006
import SqPack.T2.Karakus75.R18L1.B1007

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_62
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0992.keys B0993.keys) (List.append B0994.keys B0995.keys)) (List.append (List.append B0996.keys B0997.keys) (List.append B0998.keys B0999.keys))) (List.append (List.append (List.append B1000.keys B1001.keys) (List.append B1002.keys B1003.keys)) (List.append (List.append B1004.keys B1005.keys) (List.append B1006.keys B1007.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0992.cert B0993.cert) (NineRoot.join B0994.cert B0995.cert)) (NineRoot.join (NineRoot.join B0996.cert B0997.cert) (NineRoot.join B0998.cert B0999.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B1000.cert B1001.cert) (NineRoot.join B1002.cert B1003.cert)) (NineRoot.join (NineRoot.join B1004.cert B1005.cert) (NineRoot.join B1006.cert B1007.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_62
