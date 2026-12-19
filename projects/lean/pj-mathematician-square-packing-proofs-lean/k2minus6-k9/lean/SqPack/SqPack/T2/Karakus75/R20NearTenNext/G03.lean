import SqPack.T2.Karakus75.R20NearTenNext.K_32_5
import SqPack.T2.Karakus75.R20NearTenNext.K_28_6
import SqPack.T2.Karakus75.R20NearTenNext.K_25_47
import SqPack.T2.Karakus75.R20NearTenNext.K_26_28
import SqPack.T2.Karakus75.R20NearTenNext.K_20_24
import SqPack.T2.Karakus75.R20NearTenNext.K_21_24
import SqPack.T2.Karakus75.R20NearTenNext.K_43_41
import SqPack.T2.Karakus75.R20NearTenNext.K_7_45
import SqPack.T2.Karakus75.R20NearTenNext.K_41_43
import SqPack.T2.Karakus75.R20NearTenNext.K_24_22
import SqPack.T2.Karakus75.R20NearTenNext.K_28_26
import SqPack.T2.Karakus75.R20NearTenNext.K_27_27
import SqPack.T2.Karakus75.R20NearTenNext.K_46_49
import SqPack.T2.Karakus75.R20NearTenNext.K_44_43
import SqPack.T2.Karakus75.R20NearTenNext.K_49_46
import SqPack.T2.Karakus75.R20NearTenNext.K_48_27

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G03
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(32,5)] [(28,6)]) (List.append [(25,47)] [(26,28)])) (List.append (List.append [(20,24)] [(21,24)]) (List.append [(43,41)] [(7,45)]))) (List.append (List.append (List.append [(41,43)] [(24,22)]) (List.append [(28,26)] [(27,27)])) (List.append (List.append [(46,49)] [(44,43)]) (List.append [(49,46)] [(48,27)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 32 5 K_32_5.paid) (TenEnd.nearSingle 28 6 K_28_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 47 K_25_47.paid) (TenEnd.nearSingle 26 28 K_26_28.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 20 24 K_20_24.paid) (TenEnd.nearSingle 21 24 K_21_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 41 K_43_41.paid) (TenEnd.nearSingle 7 45 K_7_45.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 41 43 K_41_43.paid) (TenEnd.nearSingle 24 22 K_24_22.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 26 K_28_26.paid) (TenEnd.nearSingle 27 27 K_27_27.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 46 49 K_46_49.paid) (TenEnd.nearSingle 44 43 K_44_43.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 46 K_49_46.paid) (TenEnd.nearSingle 48 27 K_48_27.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G03
