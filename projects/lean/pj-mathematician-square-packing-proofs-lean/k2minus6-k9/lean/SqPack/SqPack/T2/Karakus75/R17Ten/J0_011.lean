import SqPack.T2.Karakus75.R17Ten.B176
import SqPack.T2.Karakus75.R17Ten.B177
import SqPack.T2.Karakus75.R17Ten.B178
import SqPack.T2.Karakus75.R17Ten.B179
import SqPack.T2.Karakus75.R17Ten.B180
import SqPack.T2.Karakus75.R17Ten.B181
import SqPack.T2.Karakus75.R17Ten.B182
import SqPack.T2.Karakus75.R17Ten.B183
import SqPack.T2.Karakus75.R17Ten.B184
import SqPack.T2.Karakus75.R17Ten.B185
import SqPack.T2.Karakus75.R17Ten.B186
import SqPack.T2.Karakus75.R17Ten.B187
import SqPack.T2.Karakus75.R17Ten.B188
import SqPack.T2.Karakus75.R17Ten.B189
import SqPack.T2.Karakus75.R17Ten.B190
import SqPack.T2.Karakus75.R17Ten.B191

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_011
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B176.keys B177.keys) (List.append B178.keys B179.keys)) (List.append (List.append B180.keys B181.keys) (List.append B182.keys B183.keys))) (List.append (List.append (List.append B184.keys B185.keys) (List.append B186.keys B187.keys)) (List.append (List.append B188.keys B189.keys) (List.append B190.keys B191.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B176.cert B177.cert) (FlatTen.join B178.cert B179.cert)) (FlatTen.join (FlatTen.join B180.cert B181.cert) (FlatTen.join B182.cert B183.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B184.cert B185.cert) (FlatTen.join B186.cert B187.cert)) (FlatTen.join (FlatTen.join B188.cert B189.cert) (FlatTen.join B190.cert B191.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_011
