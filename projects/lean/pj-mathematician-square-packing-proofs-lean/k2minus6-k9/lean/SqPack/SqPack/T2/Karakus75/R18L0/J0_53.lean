import SqPack.T2.Karakus75.R18L0.B0848
import SqPack.T2.Karakus75.R18L0.B0849
import SqPack.T2.Karakus75.R18L0.B0850
import SqPack.T2.Karakus75.R18L0.B0851
import SqPack.T2.Karakus75.R18L0.B0852
import SqPack.T2.Karakus75.R18L0.B0853
import SqPack.T2.Karakus75.R18L0.B0854
import SqPack.T2.Karakus75.R18L0.B0855
import SqPack.T2.Karakus75.R18L0.B0856
import SqPack.T2.Karakus75.R18L0.B0857
import SqPack.T2.Karakus75.R18L0.B0858
import SqPack.T2.Karakus75.R18L0.B0859
import SqPack.T2.Karakus75.R18L0.B0860
import SqPack.T2.Karakus75.R18L0.B0861
import SqPack.T2.Karakus75.R18L0.B0862
import SqPack.T2.Karakus75.R18L0.B0863

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_53
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0848.keys B0849.keys) (List.append B0850.keys B0851.keys)) (List.append (List.append B0852.keys B0853.keys) (List.append B0854.keys B0855.keys))) (List.append (List.append (List.append B0856.keys B0857.keys) (List.append B0858.keys B0859.keys)) (List.append (List.append B0860.keys B0861.keys) (List.append B0862.keys B0863.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0848.cert B0849.cert) (NineRoot.join B0850.cert B0851.cert)) (NineRoot.join (NineRoot.join B0852.cert B0853.cert) (NineRoot.join B0854.cert B0855.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0856.cert B0857.cert) (NineRoot.join B0858.cert B0859.cert)) (NineRoot.join (NineRoot.join B0860.cert B0861.cert) (NineRoot.join B0862.cert B0863.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_53
