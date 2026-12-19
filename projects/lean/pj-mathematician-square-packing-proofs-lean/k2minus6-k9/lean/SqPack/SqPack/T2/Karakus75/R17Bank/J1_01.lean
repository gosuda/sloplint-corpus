import SqPack.T2.Karakus75.R17Bank.J0_16
import SqPack.T2.Karakus75.R17Bank.J0_17
import SqPack.T2.Karakus75.R17Bank.J0_18
import SqPack.T2.Karakus75.R17Bank.J0_19
import SqPack.T2.Karakus75.R17Bank.J0_20
import SqPack.T2.Karakus75.R17Bank.J0_21
import SqPack.T2.Karakus75.R17Bank.J0_22
import SqPack.T2.Karakus75.R17Bank.J0_23
import SqPack.T2.Karakus75.R17Bank.J0_24
import SqPack.T2.Karakus75.R17Bank.J0_25
import SqPack.T2.Karakus75.R17Bank.J0_26
import SqPack.T2.Karakus75.R17Bank.J0_27
import SqPack.T2.Karakus75.R17Bank.J0_28
import SqPack.T2.Karakus75.R17Bank.J0_29
import SqPack.T2.Karakus75.R17Bank.J0_30
import SqPack.T2.Karakus75.R17Bank.J0_31

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J1_01
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append J0_16.keys J0_17.keys) (List.append J0_18.keys J0_19.keys)) (List.append (List.append J0_20.keys J0_21.keys) (List.append J0_22.keys J0_23.keys))) (List.append (List.append (List.append J0_24.keys J0_25.keys) (List.append J0_26.keys J0_27.keys)) (List.append (List.append J0_28.keys J0_29.keys) (List.append J0_30.keys J0_31.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join J0_16.cert J0_17.cert) (NineRoot.join J0_18.cert J0_19.cert)) (NineRoot.join (NineRoot.join J0_20.cert J0_21.cert) (NineRoot.join J0_22.cert J0_23.cert))) (NineRoot.join (NineRoot.join (NineRoot.join J0_24.cert J0_25.cert) (NineRoot.join J0_26.cert J0_27.cert)) (NineRoot.join (NineRoot.join J0_28.cert J0_29.cert) (NineRoot.join J0_30.cert J0_31.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J1_01
