import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_69_27
import SqPack.T2.Karakus75.R19ShearMore.K_69_36
import SqPack.T2.Karakus75.R19ShearMore.K_69_37
import SqPack.T2.Karakus75.R19ShearMore.K_69_38
import SqPack.T2.Karakus75.R19ShearMore.K_69_39
import SqPack.T2.Karakus75.R19ShearMore.K_70_19
import SqPack.T2.Karakus75.R19ShearMore.K_70_20
import SqPack.T2.Karakus75.R19ShearMore.K_70_21
import SqPack.T2.Karakus75.R19ShearMore.K_70_27
import SqPack.T2.Karakus75.R19ShearMore.K_70_28
import SqPack.T2.Karakus75.R19ShearMore.K_70_41
import SqPack.T2.Karakus75.R19ShearMore.K_70_42
import SqPack.T2.Karakus75.R19ShearMore.K_70_44
import SqPack.T2.Karakus75.R19ShearMore.K_70_45
import SqPack.T2.Karakus75.R19ShearMore.K_70_46
import SqPack.T2.Karakus75.R19ShearMore.K_71_78

namespace SqPack.T2.Karakus75.R20Base.G12
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(69,27)] [(69,36)]) (List.append [(69,37)] [(69,38)])) (List.append (List.append [(69,39)] [(70,19)]) (List.append [(70,20)] [(70,21)]))) (List.append (List.append (List.append [(70,27)] [(70,28)]) (List.append [(70,41)] [(70,42)])) (List.append (List.append [(70,44)] [(70,45)]) (List.append [(70,46)] [(71,78)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 27 R19ShearMore.K_69_27.paid) (NineEnd.nearSingle 69 36 R19ShearMore.K_69_36.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 37 R19ShearMore.K_69_37.paid) (NineEnd.nearSingle 69 38 R19ShearMore.K_69_38.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 39 R19ShearMore.K_69_39.paid) (NineEnd.nearSingle 70 19 R19ShearMore.K_70_19.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 20 R19ShearMore.K_70_20.paid) (NineEnd.nearSingle 70 21 R19ShearMore.K_70_21.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 27 R19ShearMore.K_70_27.paid) (NineEnd.nearSingle 70 28 R19ShearMore.K_70_28.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 41 R19ShearMore.K_70_41.paid) (NineEnd.nearSingle 70 42 R19ShearMore.K_70_42.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 44 R19ShearMore.K_70_44.paid) (NineEnd.nearSingle 70 45 R19ShearMore.K_70_45.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 46 R19ShearMore.K_70_46.paid) (NineEnd.nearSingle 71 78 R19ShearMore.K_71_78.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G12
