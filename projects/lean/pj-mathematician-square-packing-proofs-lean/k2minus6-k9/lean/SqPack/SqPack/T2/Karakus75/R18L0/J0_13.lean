import SqPack.T2.Karakus75.R18L0.B0208
import SqPack.T2.Karakus75.R18L0.B0209
import SqPack.T2.Karakus75.R18L0.B0210
import SqPack.T2.Karakus75.R18L0.B0211
import SqPack.T2.Karakus75.R18L0.B0212
import SqPack.T2.Karakus75.R18L0.B0213
import SqPack.T2.Karakus75.R18L0.B0214
import SqPack.T2.Karakus75.R18L0.B0215
import SqPack.T2.Karakus75.R18L0.B0216
import SqPack.T2.Karakus75.R18L0.B0217
import SqPack.T2.Karakus75.R18L0.B0218
import SqPack.T2.Karakus75.R18L0.B0219
import SqPack.T2.Karakus75.R18L0.B0220
import SqPack.T2.Karakus75.R18L0.B0221
import SqPack.T2.Karakus75.R18L0.B0222
import SqPack.T2.Karakus75.R18L0.B0223

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_13
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0208.keys B0209.keys) (List.append B0210.keys B0211.keys)) (List.append (List.append B0212.keys B0213.keys) (List.append B0214.keys B0215.keys))) (List.append (List.append (List.append B0216.keys B0217.keys) (List.append B0218.keys B0219.keys)) (List.append (List.append B0220.keys B0221.keys) (List.append B0222.keys B0223.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0208.cert B0209.cert) (NineRoot.join B0210.cert B0211.cert)) (NineRoot.join (NineRoot.join B0212.cert B0213.cert) (NineRoot.join B0214.cert B0215.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0216.cert B0217.cert) (NineRoot.join B0218.cert B0219.cert)) (NineRoot.join (NineRoot.join B0220.cert B0221.cert) (NineRoot.join B0222.cert B0223.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_13
