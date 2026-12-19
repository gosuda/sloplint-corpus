import SqPack.T2.Karakus75.R16Near.B224
import SqPack.T2.Karakus75.R16Near.B225
import SqPack.T2.Karakus75.R16Near.B226
import SqPack.T2.Karakus75.R16Near.B227
import SqPack.T2.Karakus75.R16Near.B228
import SqPack.T2.Karakus75.R16Near.B229
import SqPack.T2.Karakus75.R16Near.B230
import SqPack.T2.Karakus75.R16Near.B231
import SqPack.T2.Karakus75.R16Near.B232
import SqPack.T2.Karakus75.R16Near.B233
import SqPack.T2.Karakus75.R16Near.B234
import SqPack.T2.Karakus75.R16Near.B235
import SqPack.T2.Karakus75.R16Near.B236
import SqPack.T2.Karakus75.R16Near.B237
import SqPack.T2.Karakus75.R16Near.B238
import SqPack.T2.Karakus75.R16Near.B239

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_14
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B224.keys B225.keys) (List.append B226.keys B227.keys)) (List.append (List.append B228.keys B229.keys) (List.append B230.keys B231.keys))) (List.append (List.append (List.append B232.keys B233.keys) (List.append B234.keys B235.keys)) (List.append (List.append B236.keys B237.keys) (List.append B238.keys B239.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B224.cert B225.cert) (NearFee.join B226.cert B227.cert)) (NearFee.join (NearFee.join B228.cert B229.cert) (NearFee.join B230.cert B231.cert))) (NearFee.join (NearFee.join (NearFee.join B232.cert B233.cert) (NearFee.join B234.cert B235.cert)) (NearFee.join (NearFee.join B236.cert B237.cert) (NearFee.join B238.cert B239.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_14
