import SqPack.T2.Karakus75.R16Near.B320
import SqPack.T2.Karakus75.R16Near.B321
import SqPack.T2.Karakus75.R16Near.B322
import SqPack.T2.Karakus75.R16Near.B323
import SqPack.T2.Karakus75.R16Near.B324
import SqPack.T2.Karakus75.R16Near.B325
import SqPack.T2.Karakus75.R16Near.B326
import SqPack.T2.Karakus75.R16Near.B327
import SqPack.T2.Karakus75.R16Near.B328
import SqPack.T2.Karakus75.R16Near.B329
import SqPack.T2.Karakus75.R16Near.B330
import SqPack.T2.Karakus75.R16Near.B331
import SqPack.T2.Karakus75.R16Near.B332
import SqPack.T2.Karakus75.R16Near.B333
import SqPack.T2.Karakus75.R16Near.B334
import SqPack.T2.Karakus75.R16Near.B335

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_20
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B320.keys B321.keys) (List.append B322.keys B323.keys)) (List.append (List.append B324.keys B325.keys) (List.append B326.keys B327.keys))) (List.append (List.append (List.append B328.keys B329.keys) (List.append B330.keys B331.keys)) (List.append (List.append B332.keys B333.keys) (List.append B334.keys B335.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B320.cert B321.cert) (NearFee.join B322.cert B323.cert)) (NearFee.join (NearFee.join B324.cert B325.cert) (NearFee.join B326.cert B327.cert))) (NearFee.join (NearFee.join (NearFee.join B328.cert B329.cert) (NearFee.join B330.cert B331.cert)) (NearFee.join (NearFee.join B332.cert B333.cert) (NearFee.join B334.cert B335.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_20
