import SqPack.T2.Karakus75.R16Pack.Unclipped
import SqPack.T2.Karakus75.R16Pack.Void
import SqPack.T2.Karakus75.R16Pack.Wall_10_21_2
import SqPack.T2.Karakus75.R16Pack.Wall_11_14_3
import SqPack.T2.Karakus75.R16Pack.Wall_13_34_4
import SqPack.T2.Karakus75.R16Pack.Wall_36_10_1
import SqPack.T2.Karakus75.R16Pack.Wall_43_10_1
import SqPack.T2.Karakus75.R16Pack.Wall_57_13_5

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.Joined
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append Unclipped.keys Void.keys) (List.append Wall_10_21_2.keys Wall_11_14_3.keys)) (List.append (List.append Wall_13_34_4.keys Wall_36_10_1.keys) (List.append Wall_43_10_1.keys Wall_57_13_5.keys)))
theorem paid : Physical.Fitted keys := (Physical.join (Physical.join (Physical.join (Physical.fromRegion Unclipped.cert) Void.cert) (Physical.join Wall_10_21_2.cert Wall_11_14_3.cert)) (Physical.join (Physical.join Wall_13_34_4.cert Wall_36_10_1.cert) (Physical.join Wall_43_10_1.cert Wall_57_13_5.cert)))
#print axioms paid
end SqPack.T2.Karakus75.R16Pack.Joined
