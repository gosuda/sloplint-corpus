import SqPack.T2.Karakus75.R16Near.B160
import SqPack.T2.Karakus75.R16Near.B161
import SqPack.T2.Karakus75.R16Near.B162
import SqPack.T2.Karakus75.R16Near.B163
import SqPack.T2.Karakus75.R16Near.B164
import SqPack.T2.Karakus75.R16Near.B165
import SqPack.T2.Karakus75.R16Near.B166
import SqPack.T2.Karakus75.R16Near.B167
import SqPack.T2.Karakus75.R16Near.B168
import SqPack.T2.Karakus75.R16Near.B169
import SqPack.T2.Karakus75.R16Near.B170
import SqPack.T2.Karakus75.R16Near.B171
import SqPack.T2.Karakus75.R16Near.B172
import SqPack.T2.Karakus75.R16Near.B173
import SqPack.T2.Karakus75.R16Near.B174
import SqPack.T2.Karakus75.R16Near.B175

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_10
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B160.keys B161.keys) (List.append B162.keys B163.keys)) (List.append (List.append B164.keys B165.keys) (List.append B166.keys B167.keys))) (List.append (List.append (List.append B168.keys B169.keys) (List.append B170.keys B171.keys)) (List.append (List.append B172.keys B173.keys) (List.append B174.keys B175.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B160.cert B161.cert) (NearFee.join B162.cert B163.cert)) (NearFee.join (NearFee.join B164.cert B165.cert) (NearFee.join B166.cert B167.cert))) (NearFee.join (NearFee.join (NearFee.join B168.cert B169.cert) (NearFee.join B170.cert B171.cert)) (NearFee.join (NearFee.join B172.cert B173.cert) (NearFee.join B174.cert B175.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_10
