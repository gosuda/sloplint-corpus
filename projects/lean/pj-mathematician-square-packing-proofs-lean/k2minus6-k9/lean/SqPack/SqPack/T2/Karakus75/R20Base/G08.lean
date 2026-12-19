import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_38_50
import SqPack.T2.Karakus75.R19ShearMore.K_38_70
import SqPack.T2.Karakus75.R19ShearMore.K_39_10
import SqPack.T2.Karakus75.R19ShearMore.K_39_30
import SqPack.T2.Karakus75.R19ShearMore.K_39_50
import SqPack.T2.Karakus75.R19ShearMore.K_39_70
import SqPack.T2.Karakus75.R19ShearMore.K_40_29
import SqPack.T2.Karakus75.R19ShearMore.K_41_10
import SqPack.T2.Karakus75.R19ShearMore.K_41_29
import SqPack.T2.Karakus75.R19ShearMore.K_41_69
import SqPack.T2.Karakus75.R19ShearMore.K_42_10
import SqPack.T2.Karakus75.R19ShearMore.K_42_29
import SqPack.T2.Karakus75.R19ShearMore.K_42_69
import SqPack.T2.Karakus75.R19ShearMore.K_43_10
import SqPack.T2.Karakus75.R19ShearMore.K_43_30
import SqPack.T2.Karakus75.R19ShearMore.K_43_49

namespace SqPack.T2.Karakus75.R20Base.G08
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(38,50)] [(38,70)]) (List.append [(39,10)] [(39,30)])) (List.append (List.append [(39,50)] [(39,70)]) (List.append [(40,29)] [(41,10)]))) (List.append (List.append (List.append [(41,29)] [(41,69)]) (List.append [(42,10)] [(42,29)])) (List.append (List.append [(42,69)] [(43,10)]) (List.append [(43,30)] [(43,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 38 50 R19ShearMore.K_38_50.paid) (NineEnd.nearSingle 38 70 R19ShearMore.K_38_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 39 10 R19ShearMore.K_39_10.paid) (NineEnd.nearSingle 39 30 R19ShearMore.K_39_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 39 50 R19ShearMore.K_39_50.paid) (NineEnd.nearSingle 39 70 R19ShearMore.K_39_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 40 29 R19ShearMore.K_40_29.paid) (NineEnd.nearSingle 41 10 R19ShearMore.K_41_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 41 29 R19ShearMore.K_41_29.paid) (NineEnd.nearSingle 41 69 R19ShearMore.K_41_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 42 10 R19ShearMore.K_42_10.paid) (NineEnd.nearSingle 42 29 R19ShearMore.K_42_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 42 69 R19ShearMore.K_42_69.paid) (NineEnd.nearSingle 43 10 R19ShearMore.K_43_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 43 30 R19ShearMore.K_43_30.paid) (NineEnd.nearSingle 43 49 R19ShearMore.K_43_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G08
