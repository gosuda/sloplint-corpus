import SqPack.T2.Karakus75.R16Near.B288
import SqPack.T2.Karakus75.R16Near.B289
import SqPack.T2.Karakus75.R16Near.B290
import SqPack.T2.Karakus75.R16Near.B291
import SqPack.T2.Karakus75.R16Near.B292
import SqPack.T2.Karakus75.R16Near.B293
import SqPack.T2.Karakus75.R16Near.B294
import SqPack.T2.Karakus75.R16Near.B295
import SqPack.T2.Karakus75.R16Near.B296
import SqPack.T2.Karakus75.R16Near.B297
import SqPack.T2.Karakus75.R16Near.B298
import SqPack.T2.Karakus75.R16Near.B299
import SqPack.T2.Karakus75.R16Near.B300
import SqPack.T2.Karakus75.R16Near.B301
import SqPack.T2.Karakus75.R16Near.B302
import SqPack.T2.Karakus75.R16Near.B303

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_18
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B288.keys B289.keys) (List.append B290.keys B291.keys)) (List.append (List.append B292.keys B293.keys) (List.append B294.keys B295.keys))) (List.append (List.append (List.append B296.keys B297.keys) (List.append B298.keys B299.keys)) (List.append (List.append B300.keys B301.keys) (List.append B302.keys B303.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B288.cert B289.cert) (NearFee.join B290.cert B291.cert)) (NearFee.join (NearFee.join B292.cert B293.cert) (NearFee.join B294.cert B295.cert))) (NearFee.join (NearFee.join (NearFee.join B296.cert B297.cert) (NearFee.join B298.cert B299.cert)) (NearFee.join (NearFee.join B300.cert B301.cert) (NearFee.join B302.cert B303.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_18
