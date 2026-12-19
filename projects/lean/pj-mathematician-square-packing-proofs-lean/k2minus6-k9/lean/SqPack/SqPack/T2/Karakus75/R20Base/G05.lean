import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_23_30
import SqPack.T2.Karakus75.R19ShearMore.K_23_50
import SqPack.T2.Karakus75.R19ShearMore.K_24_10
import SqPack.T2.Karakus75.R19ShearMore.K_24_30
import SqPack.T2.Karakus75.R19ShearMore.K_24_50
import SqPack.T2.Karakus75.R19ShearMore.K_25_10
import SqPack.T2.Karakus75.R19ShearMore.K_26_10
import SqPack.T2.Karakus75.R19ShearMore.K_27_10
import SqPack.T2.Karakus75.R19ShearMore.K_27_30
import SqPack.T2.Karakus75.R19ShearMore.K_27_50
import SqPack.T2.Karakus75.R19ShearMore.K_27_69
import SqPack.T2.Karakus75.R19ShearMore.K_27_70
import SqPack.T2.Karakus75.R19ShearMore.K_28_10
import SqPack.T2.Karakus75.R19ShearMore.K_28_30
import SqPack.T2.Karakus75.R19ShearMore.K_28_49
import SqPack.T2.Karakus75.R19ShearMore.K_28_69

namespace SqPack.T2.Karakus75.R20Base.G05
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(23,30)] [(23,50)]) (List.append [(24,10)] [(24,30)])) (List.append (List.append [(24,50)] [(25,10)]) (List.append [(26,10)] [(27,10)]))) (List.append (List.append (List.append [(27,30)] [(27,50)]) (List.append [(27,69)] [(27,70)])) (List.append (List.append [(28,10)] [(28,30)]) (List.append [(28,49)] [(28,69)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 23 30 R19ShearMore.K_23_30.paid) (NineEnd.nearSingle 23 50 R19ShearMore.K_23_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 24 10 R19ShearMore.K_24_10.paid) (NineEnd.nearSingle 24 30 R19ShearMore.K_24_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 24 50 R19ShearMore.K_24_50.paid) (NineEnd.nearSingle 25 10 R19ShearMore.K_25_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 26 10 R19ShearMore.K_26_10.paid) (NineEnd.nearSingle 27 10 R19ShearMore.K_27_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 27 30 R19ShearMore.K_27_30.paid) (NineEnd.nearSingle 27 50 R19ShearMore.K_27_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 27 69 R19ShearMore.K_27_69.paid) (NineEnd.nearSingle 27 70 R19ShearMore.K_27_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 28 10 R19ShearMore.K_28_10.paid) (NineEnd.nearSingle 28 30 R19ShearMore.K_28_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 28 49 R19ShearMore.K_28_49.paid) (NineEnd.nearSingle 28 69 R19ShearMore.K_28_69.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G05
