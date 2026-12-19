import SqPack.T2.Karakus75.R17Near.B000a
import SqPack.T2.Karakus75.R17Near.B000b
import SqPack.T2.Karakus75.R17Near.B001a
import SqPack.T2.Karakus75.R17Near.B001b
import SqPack.T2.Karakus75.R17Near.B002a
import SqPack.T2.Karakus75.R17Near.B002b
import SqPack.T2.Karakus75.R17Near.B003a
import SqPack.T2.Karakus75.R17Near.B003b
import SqPack.T2.Karakus75.R17Near.B004a
import SqPack.T2.Karakus75.R17Near.B004b
import SqPack.T2.Karakus75.R17Near.B005a
import SqPack.T2.Karakus75.R17Near.B005b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_00
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B000a.keys (List.append B000b.keys B001a.keys)) (List.append B001b.keys (List.append B002a.keys B002b.keys))) (List.append (List.append B003a.keys (List.append B003b.keys B004a.keys)) (List.append B004b.keys (List.append B005a.keys B005b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B000a.cert (NearFee.join B000b.cert B001a.cert)) (NearFee.join B001b.cert (NearFee.join B002a.cert B002b.cert))) (NearFee.join (NearFee.join B003a.cert (NearFee.join B003b.cert B004a.cert)) (NearFee.join B004b.cert (NearFee.join B005a.cert B005b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_00
