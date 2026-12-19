import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19Shear.K_10_11
import SqPack.T2.Karakus75.R19Shear.K_10_12
import SqPack.T2.Karakus75.R19Shear.K_10_13
import SqPack.T2.Karakus75.R19Shear.K_10_14
import SqPack.T2.Karakus75.R19Shear.K_10_15
import SqPack.T2.Karakus75.R19Shear.K_10_16
import SqPack.T2.Karakus75.R19Shear.K_10_17
import SqPack.T2.Karakus75.R19Shear.K_10_18
import SqPack.T2.Karakus75.R19Shear.K_10_19
import SqPack.T2.Karakus75.R19Shear.K_10_20
import SqPack.T2.Karakus75.R19Shear.K_10_60
import SqPack.T2.Karakus75.R19Shear.K_10_61
import SqPack.T2.Karakus75.R19Shear.K_10_62
import SqPack.T2.Karakus75.R19Shear.K_10_63
import SqPack.T2.Karakus75.R19Shear.K_10_64
import SqPack.T2.Karakus75.R19Shear.K_10_78

namespace SqPack.T2.Karakus75.R20Base.G00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,11)] [(10,12)]) (List.append [(10,13)] [(10,14)])) (List.append (List.append [(10,15)] [(10,16)]) (List.append [(10,17)] [(10,18)]))) (List.append (List.append (List.append [(10,19)] [(10,20)]) (List.append [(10,60)] [(10,61)])) (List.append (List.append [(10,62)] [(10,63)]) (List.append [(10,64)] [(10,78)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 11 R19Shear.K_10_11.paid) (NineEnd.nearSingle 10 12 R19Shear.K_10_12.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 13 R19Shear.K_10_13.paid) (NineEnd.nearSingle 10 14 R19Shear.K_10_14.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 15 R19Shear.K_10_15.paid) (NineEnd.nearSingle 10 16 R19Shear.K_10_16.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 17 R19Shear.K_10_17.paid) (NineEnd.nearSingle 10 18 R19Shear.K_10_18.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 19 R19Shear.K_10_19.paid) (NineEnd.nearSingle 10 20 R19Shear.K_10_20.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 60 R19Shear.K_10_60.paid) (NineEnd.nearSingle 10 61 R19Shear.K_10_61.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 62 R19Shear.K_10_62.paid) (NineEnd.nearSingle 10 63 R19Shear.K_10_63.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 64 R19Shear.K_10_64.paid) (NineEnd.nearSingle 10 78 R19Shear.K_10_78.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G00
