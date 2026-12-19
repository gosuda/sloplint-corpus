import SqPack.T2.Karakus75.R18L0.B0176
import SqPack.T2.Karakus75.R18L0.B0177
import SqPack.T2.Karakus75.R18L0.B0178
import SqPack.T2.Karakus75.R18L0.B0179
import SqPack.T2.Karakus75.R18L0.B0180
import SqPack.T2.Karakus75.R18L0.B0181
import SqPack.T2.Karakus75.R18L0.B0182
import SqPack.T2.Karakus75.R18L0.B0183
import SqPack.T2.Karakus75.R18L0.B0184
import SqPack.T2.Karakus75.R18L0.B0185
import SqPack.T2.Karakus75.R18L0.B0186
import SqPack.T2.Karakus75.R18L0.B0187
import SqPack.T2.Karakus75.R18L0.B0188
import SqPack.T2.Karakus75.R18L0.B0189
import SqPack.T2.Karakus75.R18L0.B0190
import SqPack.T2.Karakus75.R18L0.B0191

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_11
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0176.keys B0177.keys) (List.append B0178.keys B0179.keys)) (List.append (List.append B0180.keys B0181.keys) (List.append B0182.keys B0183.keys))) (List.append (List.append (List.append B0184.keys B0185.keys) (List.append B0186.keys B0187.keys)) (List.append (List.append B0188.keys B0189.keys) (List.append B0190.keys B0191.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0176.cert B0177.cert) (NineRoot.join B0178.cert B0179.cert)) (NineRoot.join (NineRoot.join B0180.cert B0181.cert) (NineRoot.join B0182.cert B0183.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0184.cert B0185.cert) (NineRoot.join B0186.cert B0187.cert)) (NineRoot.join (NineRoot.join B0188.cert B0189.cert) (NineRoot.join B0190.cert B0191.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_11
