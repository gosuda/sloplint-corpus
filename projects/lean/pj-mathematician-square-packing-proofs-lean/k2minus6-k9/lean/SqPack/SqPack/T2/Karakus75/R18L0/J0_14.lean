import SqPack.T2.Karakus75.R18L0.B0224
import SqPack.T2.Karakus75.R18L0.B0225
import SqPack.T2.Karakus75.R18L0.B0226
import SqPack.T2.Karakus75.R18L0.B0227
import SqPack.T2.Karakus75.R18L0.B0228
import SqPack.T2.Karakus75.R18L0.B0229
import SqPack.T2.Karakus75.R18L0.B0230
import SqPack.T2.Karakus75.R18L0.B0231
import SqPack.T2.Karakus75.R18L0.B0232
import SqPack.T2.Karakus75.R18L0.B0233
import SqPack.T2.Karakus75.R18L0.B0234
import SqPack.T2.Karakus75.R18L0.B0235
import SqPack.T2.Karakus75.R18L0.B0236
import SqPack.T2.Karakus75.R18L0.B0237
import SqPack.T2.Karakus75.R18L0.B0238
import SqPack.T2.Karakus75.R18L0.B0239

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_14
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0224.keys B0225.keys) (List.append B0226.keys B0227.keys)) (List.append (List.append B0228.keys B0229.keys) (List.append B0230.keys B0231.keys))) (List.append (List.append (List.append B0232.keys B0233.keys) (List.append B0234.keys B0235.keys)) (List.append (List.append B0236.keys B0237.keys) (List.append B0238.keys B0239.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0224.cert B0225.cert) (NineRoot.join B0226.cert B0227.cert)) (NineRoot.join (NineRoot.join B0228.cert B0229.cert) (NineRoot.join B0230.cert B0231.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0232.cert B0233.cert) (NineRoot.join B0234.cert B0235.cert)) (NineRoot.join (NineRoot.join B0236.cert B0237.cert) (NineRoot.join B0238.cert B0239.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_14
