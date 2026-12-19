import SqPack.T2.Karakus75.R16Near.B208
import SqPack.T2.Karakus75.R16Near.B209
import SqPack.T2.Karakus75.R16Near.B210
import SqPack.T2.Karakus75.R16Near.B211
import SqPack.T2.Karakus75.R16Near.B212
import SqPack.T2.Karakus75.R16Near.B213
import SqPack.T2.Karakus75.R16Near.B214
import SqPack.T2.Karakus75.R16Near.B215
import SqPack.T2.Karakus75.R16Near.B216
import SqPack.T2.Karakus75.R16Near.B217
import SqPack.T2.Karakus75.R16Near.B218
import SqPack.T2.Karakus75.R16Near.B219
import SqPack.T2.Karakus75.R16Near.B220
import SqPack.T2.Karakus75.R16Near.B221
import SqPack.T2.Karakus75.R16Near.B222
import SqPack.T2.Karakus75.R16Near.B223

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_13
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B208.keys B209.keys) (List.append B210.keys B211.keys)) (List.append (List.append B212.keys B213.keys) (List.append B214.keys B215.keys))) (List.append (List.append (List.append B216.keys B217.keys) (List.append B218.keys B219.keys)) (List.append (List.append B220.keys B221.keys) (List.append B222.keys B223.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B208.cert B209.cert) (NearFee.join B210.cert B211.cert)) (NearFee.join (NearFee.join B212.cert B213.cert) (NearFee.join B214.cert B215.cert))) (NearFee.join (NearFee.join (NearFee.join B216.cert B217.cert) (NearFee.join B218.cert B219.cert)) (NearFee.join (NearFee.join B220.cert B221.cert) (NearFee.join B222.cert B223.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_13
