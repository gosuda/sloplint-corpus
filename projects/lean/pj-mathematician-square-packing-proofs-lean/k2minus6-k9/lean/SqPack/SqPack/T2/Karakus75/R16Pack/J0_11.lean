import SqPack.T2.Karakus75.R16Pack.B176
import SqPack.T2.Karakus75.R16Pack.B177
import SqPack.T2.Karakus75.R16Pack.B178
import SqPack.T2.Karakus75.R16Pack.B179
import SqPack.T2.Karakus75.R16Pack.B180
import SqPack.T2.Karakus75.R16Pack.B181
import SqPack.T2.Karakus75.R16Pack.B182
import SqPack.T2.Karakus75.R16Pack.B183
import SqPack.T2.Karakus75.R16Pack.B184
import SqPack.T2.Karakus75.R16Pack.B185
import SqPack.T2.Karakus75.R16Pack.B186
import SqPack.T2.Karakus75.R16Pack.B187
import SqPack.T2.Karakus75.R16Pack.B188
import SqPack.T2.Karakus75.R16Pack.B189
import SqPack.T2.Karakus75.R16Pack.B190
import SqPack.T2.Karakus75.R16Pack.B191

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_11
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B176.keys B177.keys) (List.append B178.keys B179.keys)) (List.append (List.append B180.keys B181.keys) (List.append B182.keys B183.keys))) (List.append (List.append (List.append B184.keys B185.keys) (List.append B186.keys B187.keys)) (List.append (List.append B188.keys B189.keys) (List.append B190.keys B191.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B176.cert B177.cert) (NineRoot.join B178.cert B179.cert)) (NineRoot.join (NineRoot.join B180.cert B181.cert) (NineRoot.join B182.cert B183.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B184.cert B185.cert) (NineRoot.join B186.cert B187.cert)) (NineRoot.join (NineRoot.join B188.cert B189.cert) (NineRoot.join B190.cert B191.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_11
