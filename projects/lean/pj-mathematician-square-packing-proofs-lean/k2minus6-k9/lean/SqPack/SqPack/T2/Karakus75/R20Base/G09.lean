import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_44_10
import SqPack.T2.Karakus75.R19ShearMore.K_44_30
import SqPack.T2.Karakus75.R19ShearMore.K_44_49
import SqPack.T2.Karakus75.R19ShearMore.K_44_69
import SqPack.T2.Karakus75.R19ShearMore.K_44_89
import SqPack.T2.Karakus75.R19ShearMore.K_45_10
import SqPack.T2.Karakus75.R19ShearMore.K_45_49
import SqPack.T2.Karakus75.R19ShearMore.K_45_50
import SqPack.T2.Karakus75.R19ShearMore.K_45_69
import SqPack.T2.Karakus75.R19ShearMore.K_46_69
import SqPack.T2.Karakus75.R19ShearMore.K_46_89
import SqPack.T2.Karakus75.R19ShearMore.K_47_10
import SqPack.T2.Karakus75.R19ShearMore.K_49_13
import SqPack.T2.Karakus75.R19ShearMore.K_49_14
import SqPack.T2.Karakus75.R19ShearMore.K_49_15
import SqPack.T2.Karakus75.R19ShearMore.K_49_16

namespace SqPack.T2.Karakus75.R20Base.G09
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(44,10)] [(44,30)]) (List.append [(44,49)] [(44,69)])) (List.append (List.append [(44,89)] [(45,10)]) (List.append [(45,49)] [(45,50)]))) (List.append (List.append (List.append [(45,69)] [(46,69)]) (List.append [(46,89)] [(47,10)])) (List.append (List.append [(49,13)] [(49,14)]) (List.append [(49,15)] [(49,16)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 44 10 R19ShearMore.K_44_10.paid) (NineEnd.nearSingle 44 30 R19ShearMore.K_44_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 44 49 R19ShearMore.K_44_49.paid) (NineEnd.nearSingle 44 69 R19ShearMore.K_44_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 44 89 R19ShearMore.K_44_89.paid) (NineEnd.nearSingle 45 10 R19ShearMore.K_45_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 45 49 R19ShearMore.K_45_49.paid) (NineEnd.nearSingle 45 50 R19ShearMore.K_45_50.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 45 69 R19ShearMore.K_45_69.paid) (NineEnd.nearSingle 46 69 R19ShearMore.K_46_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 46 89 R19ShearMore.K_46_89.paid) (NineEnd.nearSingle 47 10 R19ShearMore.K_47_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 13 R19ShearMore.K_49_13.paid) (NineEnd.nearSingle 49 14 R19ShearMore.K_49_14.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 15 R19ShearMore.K_49_15.paid) (NineEnd.nearSingle 49 16 R19ShearMore.K_49_16.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G09
