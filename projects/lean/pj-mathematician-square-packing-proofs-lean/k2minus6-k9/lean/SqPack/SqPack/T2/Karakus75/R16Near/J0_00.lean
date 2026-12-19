import SqPack.T2.Karakus75.R16Near.B000
import SqPack.T2.Karakus75.R16Near.B001
import SqPack.T2.Karakus75.R16Near.B002
import SqPack.T2.Karakus75.R16Near.B003
import SqPack.T2.Karakus75.R16Near.B004
import SqPack.T2.Karakus75.R16Near.B005
import SqPack.T2.Karakus75.R16Near.B006
import SqPack.T2.Karakus75.R16Near.B007
import SqPack.T2.Karakus75.R16Near.B008
import SqPack.T2.Karakus75.R16Near.B009
import SqPack.T2.Karakus75.R16Near.B010
import SqPack.T2.Karakus75.R16Near.B011
import SqPack.T2.Karakus75.R16Near.B012
import SqPack.T2.Karakus75.R16Near.B013
import SqPack.T2.Karakus75.R16Near.B014
import SqPack.T2.Karakus75.R16Near.B015

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_00
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B000.keys B001.keys) (List.append B002.keys B003.keys)) (List.append (List.append B004.keys B005.keys) (List.append B006.keys B007.keys))) (List.append (List.append (List.append B008.keys B009.keys) (List.append B010.keys B011.keys)) (List.append (List.append B012.keys B013.keys) (List.append B014.keys B015.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B000.cert B001.cert) (NearFee.join B002.cert B003.cert)) (NearFee.join (NearFee.join B004.cert B005.cert) (NearFee.join B006.cert B007.cert))) (NearFee.join (NearFee.join (NearFee.join B008.cert B009.cert) (NearFee.join B010.cert B011.cert)) (NearFee.join (NearFee.join B012.cert B013.cert) (NearFee.join B014.cert B015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_00
