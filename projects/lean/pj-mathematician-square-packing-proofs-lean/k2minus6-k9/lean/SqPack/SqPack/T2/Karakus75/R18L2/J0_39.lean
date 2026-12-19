import SqPack.T2.Karakus75.R18L2.B0624
import SqPack.T2.Karakus75.R18L2.B0625
import SqPack.T2.Karakus75.R18L2.B0626
import SqPack.T2.Karakus75.R18L2.B0627
import SqPack.T2.Karakus75.R18L2.B0628
import SqPack.T2.Karakus75.R18L2.B0629
import SqPack.T2.Karakus75.R18L2.B0630
import SqPack.T2.Karakus75.R18L2.B0631
import SqPack.T2.Karakus75.R18L2.B0632
import SqPack.T2.Karakus75.R18L2.B0633
import SqPack.T2.Karakus75.R18L2.B0634
import SqPack.T2.Karakus75.R18L2.B0635
import SqPack.T2.Karakus75.R18L2.B0636
import SqPack.T2.Karakus75.R18L2.B0637
import SqPack.T2.Karakus75.R18L2.B0638
import SqPack.T2.Karakus75.R18L2.B0639

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_39
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0624.keys B0625.keys) (List.append B0626.keys B0627.keys)) (List.append (List.append B0628.keys B0629.keys) (List.append B0630.keys B0631.keys))) (List.append (List.append (List.append B0632.keys B0633.keys) (List.append B0634.keys B0635.keys)) (List.append (List.append B0636.keys B0637.keys) (List.append B0638.keys B0639.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0624.cert B0625.cert) (NineRoot.join B0626.cert B0627.cert)) (NineRoot.join (NineRoot.join B0628.cert B0629.cert) (NineRoot.join B0630.cert B0631.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0632.cert B0633.cert) (NineRoot.join B0634.cert B0635.cert)) (NineRoot.join (NineRoot.join B0636.cert B0637.cert) (NineRoot.join B0638.cert B0639.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_39
