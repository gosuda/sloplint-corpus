import SqPack.T2.Karakus75.R17Bank.B192
import SqPack.T2.Karakus75.R17Bank.B193
import SqPack.T2.Karakus75.R17Bank.B194
import SqPack.T2.Karakus75.R17Bank.B195
import SqPack.T2.Karakus75.R17Bank.B196
import SqPack.T2.Karakus75.R17Bank.B197
import SqPack.T2.Karakus75.R17Bank.B198
import SqPack.T2.Karakus75.R17Bank.B199
import SqPack.T2.Karakus75.R17Bank.B200
import SqPack.T2.Karakus75.R17Bank.B201
import SqPack.T2.Karakus75.R17Bank.B202
import SqPack.T2.Karakus75.R17Bank.B203
import SqPack.T2.Karakus75.R17Bank.B204
import SqPack.T2.Karakus75.R17Bank.B205
import SqPack.T2.Karakus75.R17Bank.B206
import SqPack.T2.Karakus75.R17Bank.B207

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_12
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B192.keys B193.keys) (List.append B194.keys B195.keys)) (List.append (List.append B196.keys B197.keys) (List.append B198.keys B199.keys))) (List.append (List.append (List.append B200.keys B201.keys) (List.append B202.keys B203.keys)) (List.append (List.append B204.keys B205.keys) (List.append B206.keys B207.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B192.cert B193.cert) (NineRoot.join B194.cert B195.cert)) (NineRoot.join (NineRoot.join B196.cert B197.cert) (NineRoot.join B198.cert B199.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B200.cert B201.cert) (NineRoot.join B202.cert B203.cert)) (NineRoot.join (NineRoot.join B204.cert B205.cert) (NineRoot.join B206.cert B207.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_12
