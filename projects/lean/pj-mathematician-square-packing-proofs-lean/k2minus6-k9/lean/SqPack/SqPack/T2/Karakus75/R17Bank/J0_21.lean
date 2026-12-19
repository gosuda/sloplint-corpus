import SqPack.T2.Karakus75.R17Bank.B336
import SqPack.T2.Karakus75.R17Bank.B337
import SqPack.T2.Karakus75.R17Bank.B338
import SqPack.T2.Karakus75.R17Bank.B339
import SqPack.T2.Karakus75.R17Bank.B340
import SqPack.T2.Karakus75.R17Bank.B341
import SqPack.T2.Karakus75.R17Bank.B342
import SqPack.T2.Karakus75.R17Bank.B343
import SqPack.T2.Karakus75.R17Bank.B344
import SqPack.T2.Karakus75.R17Bank.B345
import SqPack.T2.Karakus75.R17Bank.B346
import SqPack.T2.Karakus75.R17Bank.B347
import SqPack.T2.Karakus75.R17Bank.B348
import SqPack.T2.Karakus75.R17Bank.B349
import SqPack.T2.Karakus75.R17Bank.B350
import SqPack.T2.Karakus75.R17Bank.B351

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_21
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B336.keys B337.keys) (List.append B338.keys B339.keys)) (List.append (List.append B340.keys B341.keys) (List.append B342.keys B343.keys))) (List.append (List.append (List.append B344.keys B345.keys) (List.append B346.keys B347.keys)) (List.append (List.append B348.keys B349.keys) (List.append B350.keys B351.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B336.cert B337.cert) (NineRoot.join B338.cert B339.cert)) (NineRoot.join (NineRoot.join B340.cert B341.cert) (NineRoot.join B342.cert B343.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B344.cert B345.cert) (NineRoot.join B346.cert B347.cert)) (NineRoot.join (NineRoot.join B348.cert B349.cert) (NineRoot.join B350.cert B351.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_21
