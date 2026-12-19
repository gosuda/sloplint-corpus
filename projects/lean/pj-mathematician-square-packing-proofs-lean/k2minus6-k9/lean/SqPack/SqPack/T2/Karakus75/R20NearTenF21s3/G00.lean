import SqPack.T2.Karakus75.R20NearTenF21s3.K_25_35
import SqPack.T2.Karakus75.R20NearTenF21s3.K_34_35
import SqPack.T2.Karakus75.R20NearTenF21s3.K_34_45
import SqPack.T2.Karakus75.R20NearTenF21s3.K_35_24
import SqPack.T2.Karakus75.R20NearTenF21s3.K_15_34
import SqPack.T2.Karakus75.R20NearTenF21s3.K_44_44
import SqPack.T2.Karakus75.R20NearTenF21s3.K_34_15
import SqPack.T2.Karakus75.R20NearTenF21s3.K_34_34
import SqPack.T2.Karakus75.R20NearTenF21s3.K_34_44
import SqPack.T2.Karakus75.R20NearTenF21s3.K_15_25
import SqPack.T2.Karakus75.R20NearTenF21s3.K_15_35
import SqPack.T2.Karakus75.R20NearTenF21s3.K_24_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(25,35)] (List.append [(34,35)] [(34,45)])) (List.append [(35,24)] (List.append [(15,34)] [(44,44)]))) (List.append (List.append [(34,15)] (List.append [(34,34)] [(34,44)])) (List.append [(15,25)] (List.append [(15,35)] [(24,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 35 K_25_35.paid) (TenEnd.nearJoin (TenEnd.nearSingle 34 35 K_34_35.paid) (TenEnd.nearSingle 34 45 K_34_45.paid))) (TenEnd.nearJoin (TenEnd.nearSingle 35 24 K_35_24.paid) (TenEnd.nearJoin (TenEnd.nearSingle 15 34 K_15_34.paid) (TenEnd.nearSingle 44 44 K_44_44.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 15 K_34_15.paid) (TenEnd.nearJoin (TenEnd.nearSingle 34 34 K_34_34.paid) (TenEnd.nearSingle 34 44 K_34_44.paid))) (TenEnd.nearJoin (TenEnd.nearSingle 15 25 K_15_25.paid) (TenEnd.nearJoin (TenEnd.nearSingle 15 35 K_15_35.paid) (TenEnd.nearSingle 24 45 K_24_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s3.G00
