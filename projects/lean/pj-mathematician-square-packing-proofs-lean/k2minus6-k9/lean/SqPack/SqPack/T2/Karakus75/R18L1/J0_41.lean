import SqPack.T2.Karakus75.R18L1.B0656
import SqPack.T2.Karakus75.R18L1.B0657
import SqPack.T2.Karakus75.R18L1.B0658
import SqPack.T2.Karakus75.R18L1.B0659
import SqPack.T2.Karakus75.R18L1.B0660
import SqPack.T2.Karakus75.R18L1.B0661
import SqPack.T2.Karakus75.R18L1.B0662
import SqPack.T2.Karakus75.R18L1.B0663
import SqPack.T2.Karakus75.R18L1.B0664
import SqPack.T2.Karakus75.R18L1.B0665
import SqPack.T2.Karakus75.R18L1.B0666
import SqPack.T2.Karakus75.R18L1.B0667
import SqPack.T2.Karakus75.R18L1.B0668
import SqPack.T2.Karakus75.R18L1.B0669
import SqPack.T2.Karakus75.R18L1.B0670
import SqPack.T2.Karakus75.R18L1.B0671

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_41
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0656.keys B0657.keys) (List.append B0658.keys B0659.keys)) (List.append (List.append B0660.keys B0661.keys) (List.append B0662.keys B0663.keys))) (List.append (List.append (List.append B0664.keys B0665.keys) (List.append B0666.keys B0667.keys)) (List.append (List.append B0668.keys B0669.keys) (List.append B0670.keys B0671.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0656.cert B0657.cert) (NineRoot.join B0658.cert B0659.cert)) (NineRoot.join (NineRoot.join B0660.cert B0661.cert) (NineRoot.join B0662.cert B0663.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0664.cert B0665.cert) (NineRoot.join B0666.cert B0667.cert)) (NineRoot.join (NineRoot.join B0668.cert B0669.cert) (NineRoot.join B0670.cert B0671.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_41
