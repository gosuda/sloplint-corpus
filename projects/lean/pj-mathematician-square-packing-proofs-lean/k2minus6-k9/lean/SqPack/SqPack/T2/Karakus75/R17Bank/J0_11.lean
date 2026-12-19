import SqPack.T2.Karakus75.R17Bank.B176
import SqPack.T2.Karakus75.R17Bank.B177
import SqPack.T2.Karakus75.R17Bank.B178
import SqPack.T2.Karakus75.R17Bank.B179
import SqPack.T2.Karakus75.R17Bank.B180
import SqPack.T2.Karakus75.R17Bank.B181
import SqPack.T2.Karakus75.R17Bank.B182
import SqPack.T2.Karakus75.R17Bank.B183
import SqPack.T2.Karakus75.R17Bank.B184
import SqPack.T2.Karakus75.R17Bank.B185
import SqPack.T2.Karakus75.R17Bank.B186
import SqPack.T2.Karakus75.R17Bank.B187
import SqPack.T2.Karakus75.R17Bank.B188
import SqPack.T2.Karakus75.R17Bank.B189
import SqPack.T2.Karakus75.R17Bank.B190
import SqPack.T2.Karakus75.R17Bank.B191

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_11
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B176.keys B177.keys) (List.append B178.keys B179.keys)) (List.append (List.append B180.keys B181.keys) (List.append B182.keys B183.keys))) (List.append (List.append (List.append B184.keys B185.keys) (List.append B186.keys B187.keys)) (List.append (List.append B188.keys B189.keys) (List.append B190.keys B191.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B176.cert B177.cert) (NineRoot.join B178.cert B179.cert)) (NineRoot.join (NineRoot.join B180.cert B181.cert) (NineRoot.join B182.cert B183.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B184.cert B185.cert) (NineRoot.join B186.cert B187.cert)) (NineRoot.join (NineRoot.join B188.cert B189.cert) (NineRoot.join B190.cert B191.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_11
