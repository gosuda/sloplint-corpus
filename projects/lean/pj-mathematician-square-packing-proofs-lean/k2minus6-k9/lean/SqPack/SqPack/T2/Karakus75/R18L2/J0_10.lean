import SqPack.T2.Karakus75.R18L2.B0160
import SqPack.T2.Karakus75.R18L2.B0161
import SqPack.T2.Karakus75.R18L2.B0162
import SqPack.T2.Karakus75.R18L2.B0163
import SqPack.T2.Karakus75.R18L2.B0164
import SqPack.T2.Karakus75.R18L2.B0165
import SqPack.T2.Karakus75.R18L2.B0166
import SqPack.T2.Karakus75.R18L2.B0167
import SqPack.T2.Karakus75.R18L2.B0168
import SqPack.T2.Karakus75.R18L2.B0169
import SqPack.T2.Karakus75.R18L2.B0170
import SqPack.T2.Karakus75.R18L2.B0171
import SqPack.T2.Karakus75.R18L2.B0172
import SqPack.T2.Karakus75.R18L2.B0173
import SqPack.T2.Karakus75.R18L2.B0174
import SqPack.T2.Karakus75.R18L2.B0175

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_10
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0160.keys B0161.keys) (List.append B0162.keys B0163.keys)) (List.append (List.append B0164.keys B0165.keys) (List.append B0166.keys B0167.keys))) (List.append (List.append (List.append B0168.keys B0169.keys) (List.append B0170.keys B0171.keys)) (List.append (List.append B0172.keys B0173.keys) (List.append B0174.keys B0175.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0160.cert B0161.cert) (NineRoot.join B0162.cert B0163.cert)) (NineRoot.join (NineRoot.join B0164.cert B0165.cert) (NineRoot.join B0166.cert B0167.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0168.cert B0169.cert) (NineRoot.join B0170.cert B0171.cert)) (NineRoot.join (NineRoot.join B0172.cert B0173.cert) (NineRoot.join B0174.cert B0175.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_10
