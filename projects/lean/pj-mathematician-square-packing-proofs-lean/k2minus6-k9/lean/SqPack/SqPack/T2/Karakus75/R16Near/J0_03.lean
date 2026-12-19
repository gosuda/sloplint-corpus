import SqPack.T2.Karakus75.R16Near.B048
import SqPack.T2.Karakus75.R16Near.B049
import SqPack.T2.Karakus75.R16Near.B050
import SqPack.T2.Karakus75.R16Near.B051
import SqPack.T2.Karakus75.R16Near.B052
import SqPack.T2.Karakus75.R16Near.B053
import SqPack.T2.Karakus75.R16Near.B054
import SqPack.T2.Karakus75.R16Near.B055
import SqPack.T2.Karakus75.R16Near.B056
import SqPack.T2.Karakus75.R16Near.B057
import SqPack.T2.Karakus75.R16Near.B058
import SqPack.T2.Karakus75.R16Near.B059
import SqPack.T2.Karakus75.R16Near.B060
import SqPack.T2.Karakus75.R16Near.B061
import SqPack.T2.Karakus75.R16Near.B062
import SqPack.T2.Karakus75.R16Near.B063

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_03
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B048.keys B049.keys) (List.append B050.keys B051.keys)) (List.append (List.append B052.keys B053.keys) (List.append B054.keys B055.keys))) (List.append (List.append (List.append B056.keys B057.keys) (List.append B058.keys B059.keys)) (List.append (List.append B060.keys B061.keys) (List.append B062.keys B063.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B048.cert B049.cert) (NearFee.join B050.cert B051.cert)) (NearFee.join (NearFee.join B052.cert B053.cert) (NearFee.join B054.cert B055.cert))) (NearFee.join (NearFee.join (NearFee.join B056.cert B057.cert) (NearFee.join B058.cert B059.cert)) (NearFee.join (NearFee.join B060.cert B061.cert) (NearFee.join B062.cert B063.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_03
