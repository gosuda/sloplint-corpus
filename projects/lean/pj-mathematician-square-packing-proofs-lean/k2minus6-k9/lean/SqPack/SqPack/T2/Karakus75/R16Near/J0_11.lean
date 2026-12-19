import SqPack.T2.Karakus75.R16Near.B176
import SqPack.T2.Karakus75.R16Near.B177
import SqPack.T2.Karakus75.R16Near.B178
import SqPack.T2.Karakus75.R16Near.B179
import SqPack.T2.Karakus75.R16Near.B180
import SqPack.T2.Karakus75.R16Near.B181
import SqPack.T2.Karakus75.R16Near.B182
import SqPack.T2.Karakus75.R16Near.B183
import SqPack.T2.Karakus75.R16Near.B184
import SqPack.T2.Karakus75.R16Near.B185
import SqPack.T2.Karakus75.R16Near.B186
import SqPack.T2.Karakus75.R16Near.B187
import SqPack.T2.Karakus75.R16Near.B188
import SqPack.T2.Karakus75.R16Near.B189
import SqPack.T2.Karakus75.R16Near.B190
import SqPack.T2.Karakus75.R16Near.B191

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_11
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B176.keys B177.keys) (List.append B178.keys B179.keys)) (List.append (List.append B180.keys B181.keys) (List.append B182.keys B183.keys))) (List.append (List.append (List.append B184.keys B185.keys) (List.append B186.keys B187.keys)) (List.append (List.append B188.keys B189.keys) (List.append B190.keys B191.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B176.cert B177.cert) (NearFee.join B178.cert B179.cert)) (NearFee.join (NearFee.join B180.cert B181.cert) (NearFee.join B182.cert B183.cert))) (NearFee.join (NearFee.join (NearFee.join B184.cert B185.cert) (NearFee.join B186.cert B187.cert)) (NearFee.join (NearFee.join B188.cert B189.cert) (NearFee.join B190.cert B191.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_11
