import SqPack.T2.Karakus75.R17Bank.B496
import SqPack.T2.Karakus75.R17Bank.B497
import SqPack.T2.Karakus75.R17Bank.B498
import SqPack.T2.Karakus75.R17Bank.B499
import SqPack.T2.Karakus75.R17Bank.B500
import SqPack.T2.Karakus75.R17Bank.B501
import SqPack.T2.Karakus75.R17Bank.B502
import SqPack.T2.Karakus75.R17Bank.B503
import SqPack.T2.Karakus75.R17Bank.B504
import SqPack.T2.Karakus75.R17Bank.B505
import SqPack.T2.Karakus75.R17Bank.B506
import SqPack.T2.Karakus75.R17Bank.B507
import SqPack.T2.Karakus75.R17Bank.B508
import SqPack.T2.Karakus75.R17Bank.B509
import SqPack.T2.Karakus75.R17Bank.B510
import SqPack.T2.Karakus75.R17Bank.B511

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_31
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B496.keys B497.keys) (List.append B498.keys B499.keys)) (List.append (List.append B500.keys B501.keys) (List.append B502.keys B503.keys))) (List.append (List.append (List.append B504.keys B505.keys) (List.append B506.keys B507.keys)) (List.append (List.append B508.keys B509.keys) (List.append B510.keys B511.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B496.cert B497.cert) (NineRoot.join B498.cert B499.cert)) (NineRoot.join (NineRoot.join B500.cert B501.cert) (NineRoot.join B502.cert B503.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B504.cert B505.cert) (NineRoot.join B506.cert B507.cert)) (NineRoot.join (NineRoot.join B508.cert B509.cert) (NineRoot.join B510.cert B511.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_31
