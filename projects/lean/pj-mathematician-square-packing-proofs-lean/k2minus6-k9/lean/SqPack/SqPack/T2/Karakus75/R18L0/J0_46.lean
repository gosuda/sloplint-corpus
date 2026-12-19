import SqPack.T2.Karakus75.R18L0.B0736
import SqPack.T2.Karakus75.R18L0.B0737
import SqPack.T2.Karakus75.R18L0.B0738
import SqPack.T2.Karakus75.R18L0.B0739
import SqPack.T2.Karakus75.R18L0.B0740
import SqPack.T2.Karakus75.R18L0.B0741
import SqPack.T2.Karakus75.R18L0.B0742
import SqPack.T2.Karakus75.R18L0.B0743
import SqPack.T2.Karakus75.R18L0.B0744
import SqPack.T2.Karakus75.R18L0.B0745
import SqPack.T2.Karakus75.R18L0.B0746
import SqPack.T2.Karakus75.R18L0.B0747
import SqPack.T2.Karakus75.R18L0.B0748
import SqPack.T2.Karakus75.R18L0.B0749
import SqPack.T2.Karakus75.R18L0.B0750
import SqPack.T2.Karakus75.R18L0.B0751

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_46
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0736.keys B0737.keys) (List.append B0738.keys B0739.keys)) (List.append (List.append B0740.keys B0741.keys) (List.append B0742.keys B0743.keys))) (List.append (List.append (List.append B0744.keys B0745.keys) (List.append B0746.keys B0747.keys)) (List.append (List.append B0748.keys B0749.keys) (List.append B0750.keys B0751.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0736.cert B0737.cert) (NineRoot.join B0738.cert B0739.cert)) (NineRoot.join (NineRoot.join B0740.cert B0741.cert) (NineRoot.join B0742.cert B0743.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0744.cert B0745.cert) (NineRoot.join B0746.cert B0747.cert)) (NineRoot.join (NineRoot.join B0748.cert B0749.cert) (NineRoot.join B0750.cert B0751.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_46
