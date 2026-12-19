import SqPack.T2.Karakus75.R18L1.B0256
import SqPack.T2.Karakus75.R18L1.B0257
import SqPack.T2.Karakus75.R18L1.B0258
import SqPack.T2.Karakus75.R18L1.B0259
import SqPack.T2.Karakus75.R18L1.B0260
import SqPack.T2.Karakus75.R18L1.B0261
import SqPack.T2.Karakus75.R18L1.B0262
import SqPack.T2.Karakus75.R18L1.B0263
import SqPack.T2.Karakus75.R18L1.B0264
import SqPack.T2.Karakus75.R18L1.B0265
import SqPack.T2.Karakus75.R18L1.B0266
import SqPack.T2.Karakus75.R18L1.B0267
import SqPack.T2.Karakus75.R18L1.B0268
import SqPack.T2.Karakus75.R18L1.B0269
import SqPack.T2.Karakus75.R18L1.B0270
import SqPack.T2.Karakus75.R18L1.B0271

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_16
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0256.keys B0257.keys) (List.append B0258.keys B0259.keys)) (List.append (List.append B0260.keys B0261.keys) (List.append B0262.keys B0263.keys))) (List.append (List.append (List.append B0264.keys B0265.keys) (List.append B0266.keys B0267.keys)) (List.append (List.append B0268.keys B0269.keys) (List.append B0270.keys B0271.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0256.cert B0257.cert) (NineRoot.join B0258.cert B0259.cert)) (NineRoot.join (NineRoot.join B0260.cert B0261.cert) (NineRoot.join B0262.cert B0263.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0264.cert B0265.cert) (NineRoot.join B0266.cert B0267.cert)) (NineRoot.join (NineRoot.join B0268.cert B0269.cert) (NineRoot.join B0270.cert B0271.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_16
