import SqPack.T2.Karakus75.R17Bank.B288
import SqPack.T2.Karakus75.R17Bank.B289
import SqPack.T2.Karakus75.R17Bank.B290
import SqPack.T2.Karakus75.R17Bank.B291
import SqPack.T2.Karakus75.R17Bank.B292
import SqPack.T2.Karakus75.R17Bank.B293
import SqPack.T2.Karakus75.R17Bank.B294
import SqPack.T2.Karakus75.R17Bank.B295
import SqPack.T2.Karakus75.R17Bank.B296
import SqPack.T2.Karakus75.R17Bank.B297
import SqPack.T2.Karakus75.R17Bank.B298
import SqPack.T2.Karakus75.R17Bank.B299
import SqPack.T2.Karakus75.R17Bank.B300
import SqPack.T2.Karakus75.R17Bank.B301
import SqPack.T2.Karakus75.R17Bank.B302
import SqPack.T2.Karakus75.R17Bank.B303

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_18
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B288.keys B289.keys) (List.append B290.keys B291.keys)) (List.append (List.append B292.keys B293.keys) (List.append B294.keys B295.keys))) (List.append (List.append (List.append B296.keys B297.keys) (List.append B298.keys B299.keys)) (List.append (List.append B300.keys B301.keys) (List.append B302.keys B303.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B288.cert B289.cert) (NineRoot.join B290.cert B291.cert)) (NineRoot.join (NineRoot.join B292.cert B293.cert) (NineRoot.join B294.cert B295.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B296.cert B297.cert) (NineRoot.join B298.cert B299.cert)) (NineRoot.join (NineRoot.join B300.cert B301.cert) (NineRoot.join B302.cert B303.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_18
