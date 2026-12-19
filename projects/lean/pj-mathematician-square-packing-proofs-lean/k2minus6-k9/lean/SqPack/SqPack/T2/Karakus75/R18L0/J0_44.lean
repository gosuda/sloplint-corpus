import SqPack.T2.Karakus75.R18L0.B0704
import SqPack.T2.Karakus75.R18L0.B0705
import SqPack.T2.Karakus75.R18L0.B0706
import SqPack.T2.Karakus75.R18L0.B0707
import SqPack.T2.Karakus75.R18L0.B0708
import SqPack.T2.Karakus75.R18L0.B0709
import SqPack.T2.Karakus75.R18L0.B0710
import SqPack.T2.Karakus75.R18L0.B0711
import SqPack.T2.Karakus75.R18L0.B0712
import SqPack.T2.Karakus75.R18L0.B0713
import SqPack.T2.Karakus75.R18L0.B0714
import SqPack.T2.Karakus75.R18L0.B0715
import SqPack.T2.Karakus75.R18L0.B0716
import SqPack.T2.Karakus75.R18L0.B0717
import SqPack.T2.Karakus75.R18L0.B0718
import SqPack.T2.Karakus75.R18L0.B0719

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_44
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0704.keys B0705.keys) (List.append B0706.keys B0707.keys)) (List.append (List.append B0708.keys B0709.keys) (List.append B0710.keys B0711.keys))) (List.append (List.append (List.append B0712.keys B0713.keys) (List.append B0714.keys B0715.keys)) (List.append (List.append B0716.keys B0717.keys) (List.append B0718.keys B0719.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0704.cert B0705.cert) (NineRoot.join B0706.cert B0707.cert)) (NineRoot.join (NineRoot.join B0708.cert B0709.cert) (NineRoot.join B0710.cert B0711.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0712.cert B0713.cert) (NineRoot.join B0714.cert B0715.cert)) (NineRoot.join (NineRoot.join B0716.cert B0717.cert) (NineRoot.join B0718.cert B0719.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_44
