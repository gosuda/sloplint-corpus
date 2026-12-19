import SqPack.T2.Karakus75.R17Near.J0_00
import SqPack.T2.Karakus75.R17Near.J0_01
import SqPack.T2.Karakus75.R17Near.J0_02
import SqPack.T2.Karakus75.R17Near.J0_03
import SqPack.T2.Karakus75.R17Near.J0_04
import SqPack.T2.Karakus75.R17Near.J0_05
import SqPack.T2.Karakus75.R17Near.J0_06
import SqPack.T2.Karakus75.R17Near.J0_07
import SqPack.T2.Karakus75.R17Near.J0_08
import SqPack.T2.Karakus75.R17Near.J0_09
import SqPack.T2.Karakus75.R17Near.J0_10
import SqPack.T2.Karakus75.R17Near.J0_11

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J1_00
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append J0_00.keys (List.append J0_01.keys J0_02.keys)) (List.append J0_03.keys (List.append J0_04.keys J0_05.keys))) (List.append (List.append J0_06.keys (List.append J0_07.keys J0_08.keys)) (List.append J0_09.keys (List.append J0_10.keys J0_11.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join J0_00.cert (NearFee.join J0_01.cert J0_02.cert)) (NearFee.join J0_03.cert (NearFee.join J0_04.cert J0_05.cert))) (NearFee.join (NearFee.join J0_06.cert (NearFee.join J0_07.cert J0_08.cert)) (NearFee.join J0_09.cert (NearFee.join J0_10.cert J0_11.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J1_00
