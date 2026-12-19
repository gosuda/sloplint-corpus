import SqPack.T2.Karakus75.R16Near.B112
import SqPack.T2.Karakus75.R16Near.B113
import SqPack.T2.Karakus75.R16Near.B114
import SqPack.T2.Karakus75.R16Near.B115
import SqPack.T2.Karakus75.R16Near.B116
import SqPack.T2.Karakus75.R16Near.B117
import SqPack.T2.Karakus75.R16Near.B118
import SqPack.T2.Karakus75.R16Near.B119
import SqPack.T2.Karakus75.R16Near.B120
import SqPack.T2.Karakus75.R16Near.B121
import SqPack.T2.Karakus75.R16Near.B122
import SqPack.T2.Karakus75.R16Near.B123
import SqPack.T2.Karakus75.R16Near.B124
import SqPack.T2.Karakus75.R16Near.B125
import SqPack.T2.Karakus75.R16Near.B126
import SqPack.T2.Karakus75.R16Near.B127

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_07
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B112.keys B113.keys) (List.append B114.keys B115.keys)) (List.append (List.append B116.keys B117.keys) (List.append B118.keys B119.keys))) (List.append (List.append (List.append B120.keys B121.keys) (List.append B122.keys B123.keys)) (List.append (List.append B124.keys B125.keys) (List.append B126.keys B127.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B112.cert B113.cert) (NearFee.join B114.cert B115.cert)) (NearFee.join (NearFee.join B116.cert B117.cert) (NearFee.join B118.cert B119.cert))) (NearFee.join (NearFee.join (NearFee.join B120.cert B121.cert) (NearFee.join B122.cert B123.cert)) (NearFee.join (NearFee.join B124.cert B125.cert) (NearFee.join B126.cert B127.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_07
