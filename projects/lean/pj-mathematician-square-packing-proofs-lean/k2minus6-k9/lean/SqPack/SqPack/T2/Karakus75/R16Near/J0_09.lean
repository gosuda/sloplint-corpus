import SqPack.T2.Karakus75.R16Near.B144
import SqPack.T2.Karakus75.R16Near.B145
import SqPack.T2.Karakus75.R16Near.B146
import SqPack.T2.Karakus75.R16Near.B147
import SqPack.T2.Karakus75.R16Near.B148
import SqPack.T2.Karakus75.R16Near.B149
import SqPack.T2.Karakus75.R16Near.B150
import SqPack.T2.Karakus75.R16Near.B151
import SqPack.T2.Karakus75.R16Near.B152
import SqPack.T2.Karakus75.R16Near.B153
import SqPack.T2.Karakus75.R16Near.B154
import SqPack.T2.Karakus75.R16Near.B155
import SqPack.T2.Karakus75.R16Near.B156
import SqPack.T2.Karakus75.R16Near.B157
import SqPack.T2.Karakus75.R16Near.B158
import SqPack.T2.Karakus75.R16Near.B159

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_09
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B144.keys B145.keys) (List.append B146.keys B147.keys)) (List.append (List.append B148.keys B149.keys) (List.append B150.keys B151.keys))) (List.append (List.append (List.append B152.keys B153.keys) (List.append B154.keys B155.keys)) (List.append (List.append B156.keys B157.keys) (List.append B158.keys B159.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B144.cert B145.cert) (NearFee.join B146.cert B147.cert)) (NearFee.join (NearFee.join B148.cert B149.cert) (NearFee.join B150.cert B151.cert))) (NearFee.join (NearFee.join (NearFee.join B152.cert B153.cert) (NearFee.join B154.cert B155.cert)) (NearFee.join (NearFee.join B156.cert B157.cert) (NearFee.join B158.cert B159.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_09
