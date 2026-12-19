import SqPack.T2.Karakus75.R17Bank.B480
import SqPack.T2.Karakus75.R17Bank.B481
import SqPack.T2.Karakus75.R17Bank.B482
import SqPack.T2.Karakus75.R17Bank.B483
import SqPack.T2.Karakus75.R17Bank.B484
import SqPack.T2.Karakus75.R17Bank.B485
import SqPack.T2.Karakus75.R17Bank.B486
import SqPack.T2.Karakus75.R17Bank.B487
import SqPack.T2.Karakus75.R17Bank.B488
import SqPack.T2.Karakus75.R17Bank.B489
import SqPack.T2.Karakus75.R17Bank.B490
import SqPack.T2.Karakus75.R17Bank.B491
import SqPack.T2.Karakus75.R17Bank.B492
import SqPack.T2.Karakus75.R17Bank.B493
import SqPack.T2.Karakus75.R17Bank.B494
import SqPack.T2.Karakus75.R17Bank.B495

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_30
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B480.keys B481.keys) (List.append B482.keys B483.keys)) (List.append (List.append B484.keys B485.keys) (List.append B486.keys B487.keys))) (List.append (List.append (List.append B488.keys B489.keys) (List.append B490.keys B491.keys)) (List.append (List.append B492.keys B493.keys) (List.append B494.keys B495.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B480.cert B481.cert) (NineRoot.join B482.cert B483.cert)) (NineRoot.join (NineRoot.join B484.cert B485.cert) (NineRoot.join B486.cert B487.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B488.cert B489.cert) (NineRoot.join B490.cert B491.cert)) (NineRoot.join (NineRoot.join B492.cert B493.cert) (NineRoot.join B494.cert B495.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_30
