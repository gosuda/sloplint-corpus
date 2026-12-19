import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_18_50
import SqPack.T2.Karakus75.R19ShearMore.K_18_70
import SqPack.T2.Karakus75.R19ShearMore.K_19_30
import SqPack.T2.Karakus75.R19ShearMore.K_19_49
import SqPack.T2.Karakus75.R19ShearMore.K_19_69
import SqPack.T2.Karakus75.R19ShearMore.K_19_70
import SqPack.T2.Karakus75.R19ShearMore.K_19_89
import SqPack.T2.Karakus75.R19ShearMore.K_20_10
import SqPack.T2.Karakus75.R19ShearMore.K_20_69
import SqPack.T2.Karakus75.R19ShearMore.K_21_10
import SqPack.T2.Karakus75.R19ShearMore.K_21_30
import SqPack.T2.Karakus75.R19ShearMore.K_21_69
import SqPack.T2.Karakus75.R19ShearMore.K_22_10
import SqPack.T2.Karakus75.R19ShearMore.K_22_30
import SqPack.T2.Karakus75.R19ShearMore.K_22_69
import SqPack.T2.Karakus75.R19ShearMore.K_23_10

namespace SqPack.T2.Karakus75.R20Base.G04
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(18,50)] [(18,70)]) (List.append [(19,30)] [(19,49)])) (List.append (List.append [(19,69)] [(19,70)]) (List.append [(19,89)] [(20,10)]))) (List.append (List.append (List.append [(20,69)] [(21,10)]) (List.append [(21,30)] [(21,69)])) (List.append (List.append [(22,10)] [(22,30)]) (List.append [(22,69)] [(23,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 18 50 R19ShearMore.K_18_50.paid) (NineEnd.nearSingle 18 70 R19ShearMore.K_18_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 19 30 R19ShearMore.K_19_30.paid) (NineEnd.nearSingle 19 49 R19ShearMore.K_19_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 19 69 R19ShearMore.K_19_69.paid) (NineEnd.nearSingle 19 70 R19ShearMore.K_19_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 19 89 R19ShearMore.K_19_89.paid) (NineEnd.nearSingle 20 10 R19ShearMore.K_20_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 20 69 R19ShearMore.K_20_69.paid) (NineEnd.nearSingle 21 10 R19ShearMore.K_21_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 21 30 R19ShearMore.K_21_30.paid) (NineEnd.nearSingle 21 69 R19ShearMore.K_21_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 22 10 R19ShearMore.K_22_10.paid) (NineEnd.nearSingle 22 30 R19ShearMore.K_22_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 22 69 R19ShearMore.K_22_69.paid) (NineEnd.nearSingle 23 10 R19ShearMore.K_23_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G04
