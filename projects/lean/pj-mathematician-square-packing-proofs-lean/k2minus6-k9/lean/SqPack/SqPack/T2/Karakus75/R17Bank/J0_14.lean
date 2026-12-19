import SqPack.T2.Karakus75.R17Bank.B224
import SqPack.T2.Karakus75.R17Bank.B225
import SqPack.T2.Karakus75.R17Bank.B226
import SqPack.T2.Karakus75.R17Bank.B227
import SqPack.T2.Karakus75.R17Bank.B228
import SqPack.T2.Karakus75.R17Bank.B229
import SqPack.T2.Karakus75.R17Bank.B230
import SqPack.T2.Karakus75.R17Bank.B231
import SqPack.T2.Karakus75.R17Bank.B232
import SqPack.T2.Karakus75.R17Bank.B233
import SqPack.T2.Karakus75.R17Bank.B234
import SqPack.T2.Karakus75.R17Bank.B235
import SqPack.T2.Karakus75.R17Bank.B236
import SqPack.T2.Karakus75.R17Bank.B237
import SqPack.T2.Karakus75.R17Bank.B238
import SqPack.T2.Karakus75.R17Bank.B239

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_14
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B224.keys B225.keys) (List.append B226.keys B227.keys)) (List.append (List.append B228.keys B229.keys) (List.append B230.keys B231.keys))) (List.append (List.append (List.append B232.keys B233.keys) (List.append B234.keys B235.keys)) (List.append (List.append B236.keys B237.keys) (List.append B238.keys B239.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B224.cert B225.cert) (NineRoot.join B226.cert B227.cert)) (NineRoot.join (NineRoot.join B228.cert B229.cert) (NineRoot.join B230.cert B231.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B232.cert B233.cert) (NineRoot.join B234.cert B235.cert)) (NineRoot.join (NineRoot.join B236.cert B237.cert) (NineRoot.join B238.cert B239.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_14
