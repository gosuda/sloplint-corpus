import SqPack.T2.Karakus75.R17Bank.B400
import SqPack.T2.Karakus75.R17Bank.B401
import SqPack.T2.Karakus75.R17Bank.B402
import SqPack.T2.Karakus75.R17Bank.B403
import SqPack.T2.Karakus75.R17Bank.B404
import SqPack.T2.Karakus75.R17Bank.B405
import SqPack.T2.Karakus75.R17Bank.B406
import SqPack.T2.Karakus75.R17Bank.B407
import SqPack.T2.Karakus75.R17Bank.B408
import SqPack.T2.Karakus75.R17Bank.B409
import SqPack.T2.Karakus75.R17Bank.B410
import SqPack.T2.Karakus75.R17Bank.B411
import SqPack.T2.Karakus75.R17Bank.B412
import SqPack.T2.Karakus75.R17Bank.B413
import SqPack.T2.Karakus75.R17Bank.B414
import SqPack.T2.Karakus75.R17Bank.B415

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_25
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B400.keys B401.keys) (List.append B402.keys B403.keys)) (List.append (List.append B404.keys B405.keys) (List.append B406.keys B407.keys))) (List.append (List.append (List.append B408.keys B409.keys) (List.append B410.keys B411.keys)) (List.append (List.append B412.keys B413.keys) (List.append B414.keys B415.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B400.cert B401.cert) (NineRoot.join B402.cert B403.cert)) (NineRoot.join (NineRoot.join B404.cert B405.cert) (NineRoot.join B406.cert B407.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B408.cert B409.cert) (NineRoot.join B410.cert B411.cert)) (NineRoot.join (NineRoot.join B412.cert B413.cert) (NineRoot.join B414.cert B415.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_25
