import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19Shear.K_10_79
import SqPack.T2.Karakus75.R19Shear.K_10_81
import SqPack.T2.Karakus75.R19Shear.K_10_82
import SqPack.T2.Karakus75.R19Shear.K_11_10
import SqPack.T2.Karakus75.R19Shear.K_12_10
import SqPack.T2.Karakus75.R19Shear.K_13_10
import SqPack.T2.Karakus75.R19Shear.K_14_10
import SqPack.T2.Karakus75.R19Shear.K_15_10
import SqPack.T2.Karakus75.R19Shear.K_16_10
import SqPack.T2.Karakus75.R19Shear.K_17_10
import SqPack.T2.Karakus75.R19Shear.K_18_10
import SqPack.T2.Karakus75.R19Shear.K_19_10
import SqPack.T2.Karakus75.R19Shear.K_40_10
import SqPack.T2.Karakus75.R19Shear.K_46_10
import SqPack.T2.Karakus75.R19Shear.K_77_10
import SqPack.T2.Karakus75.R19Shear.K_78_10

namespace SqPack.T2.Karakus75.R20Base.G01
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,79)] [(10,81)]) (List.append [(10,82)] [(11,10)])) (List.append (List.append [(12,10)] [(13,10)]) (List.append [(14,10)] [(15,10)]))) (List.append (List.append (List.append [(16,10)] [(17,10)]) (List.append [(18,10)] [(19,10)])) (List.append (List.append [(40,10)] [(46,10)]) (List.append [(77,10)] [(78,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 79 R19Shear.K_10_79.paid) (NineEnd.nearSingle 10 81 R19Shear.K_10_81.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 82 R19Shear.K_10_82.paid) (NineEnd.nearSingle 11 10 R19Shear.K_11_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 12 10 R19Shear.K_12_10.paid) (NineEnd.nearSingle 13 10 R19Shear.K_13_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 14 10 R19Shear.K_14_10.paid) (NineEnd.nearSingle 15 10 R19Shear.K_15_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 16 10 R19Shear.K_16_10.paid) (NineEnd.nearSingle 17 10 R19Shear.K_17_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 18 10 R19Shear.K_18_10.paid) (NineEnd.nearSingle 19 10 R19Shear.K_19_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 40 10 R19Shear.K_40_10.paid) (NineEnd.nearSingle 46 10 R19Shear.K_46_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 77 10 R19Shear.K_77_10.paid) (NineEnd.nearSingle 78 10 R19Shear.K_78_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G01
