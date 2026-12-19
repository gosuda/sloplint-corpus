import SqPack.T2.Karakus75.R16Near.B016
import SqPack.T2.Karakus75.R16Near.B017
import SqPack.T2.Karakus75.R16Near.B018
import SqPack.T2.Karakus75.R16Near.B019
import SqPack.T2.Karakus75.R16Near.B020
import SqPack.T2.Karakus75.R16Near.B021
import SqPack.T2.Karakus75.R16Near.B022
import SqPack.T2.Karakus75.R16Near.B023
import SqPack.T2.Karakus75.R16Near.B024
import SqPack.T2.Karakus75.R16Near.B025
import SqPack.T2.Karakus75.R16Near.B026
import SqPack.T2.Karakus75.R16Near.B027
import SqPack.T2.Karakus75.R16Near.B028
import SqPack.T2.Karakus75.R16Near.B029
import SqPack.T2.Karakus75.R16Near.B030
import SqPack.T2.Karakus75.R16Near.B031

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_01
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B016.keys B017.keys) (List.append B018.keys B019.keys)) (List.append (List.append B020.keys B021.keys) (List.append B022.keys B023.keys))) (List.append (List.append (List.append B024.keys B025.keys) (List.append B026.keys B027.keys)) (List.append (List.append B028.keys B029.keys) (List.append B030.keys B031.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B016.cert B017.cert) (NearFee.join B018.cert B019.cert)) (NearFee.join (NearFee.join B020.cert B021.cert) (NearFee.join B022.cert B023.cert))) (NearFee.join (NearFee.join (NearFee.join B024.cert B025.cert) (NearFee.join B026.cert B027.cert)) (NearFee.join (NearFee.join B028.cert B029.cert) (NearFee.join B030.cert B031.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_01
