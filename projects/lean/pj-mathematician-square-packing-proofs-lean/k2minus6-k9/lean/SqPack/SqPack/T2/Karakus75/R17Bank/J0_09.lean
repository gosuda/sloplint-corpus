import SqPack.T2.Karakus75.R17Bank.B144
import SqPack.T2.Karakus75.R17Bank.B145
import SqPack.T2.Karakus75.R17Bank.B146
import SqPack.T2.Karakus75.R17Bank.B147
import SqPack.T2.Karakus75.R17Bank.B148
import SqPack.T2.Karakus75.R17Bank.B149
import SqPack.T2.Karakus75.R17Bank.B150
import SqPack.T2.Karakus75.R17Bank.B151
import SqPack.T2.Karakus75.R17Bank.B152
import SqPack.T2.Karakus75.R17Bank.B153
import SqPack.T2.Karakus75.R17Bank.B154
import SqPack.T2.Karakus75.R17Bank.B155
import SqPack.T2.Karakus75.R17Bank.B156
import SqPack.T2.Karakus75.R17Bank.B157
import SqPack.T2.Karakus75.R17Bank.B158
import SqPack.T2.Karakus75.R17Bank.B159

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_09
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B144.keys B145.keys) (List.append B146.keys B147.keys)) (List.append (List.append B148.keys B149.keys) (List.append B150.keys B151.keys))) (List.append (List.append (List.append B152.keys B153.keys) (List.append B154.keys B155.keys)) (List.append (List.append B156.keys B157.keys) (List.append B158.keys B159.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B144.cert B145.cert) (NineRoot.join B146.cert B147.cert)) (NineRoot.join (NineRoot.join B148.cert B149.cert) (NineRoot.join B150.cert B151.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B152.cert B153.cert) (NineRoot.join B154.cert B155.cert)) (NineRoot.join (NineRoot.join B156.cert B157.cert) (NineRoot.join B158.cert B159.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_09
