import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_29_28
import SqPack.T2.Karakus75.R19ShearMore.K_29_34
import SqPack.T2.Karakus75.R19ShearMore.K_29_35
import SqPack.T2.Karakus75.R19ShearMore.K_29_36
import SqPack.T2.Karakus75.R19ShearMore.K_29_40
import SqPack.T2.Karakus75.R19ShearMore.K_29_43
import SqPack.T2.Karakus75.R19ShearMore.K_30_45
import SqPack.T2.Karakus75.R19ShearMore.K_34_30
import SqPack.T2.Karakus75.R19ShearMore.K_35_30
import SqPack.T2.Karakus75.R19ShearMore.K_36_30
import SqPack.T2.Karakus75.R19ShearMore.K_36_50
import SqPack.T2.Karakus75.R19ShearMore.K_36_70
import SqPack.T2.Karakus75.R19ShearMore.K_37_30
import SqPack.T2.Karakus75.R19ShearMore.K_37_50
import SqPack.T2.Karakus75.R19ShearMore.K_37_70
import SqPack.T2.Karakus75.R19ShearMore.K_38_30

namespace SqPack.T2.Karakus75.R20Base.G07
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(29,28)] [(29,34)]) (List.append [(29,35)] [(29,36)])) (List.append (List.append [(29,40)] [(29,43)]) (List.append [(30,45)] [(34,30)]))) (List.append (List.append (List.append [(35,30)] [(36,30)]) (List.append [(36,50)] [(36,70)])) (List.append (List.append [(37,30)] [(37,50)]) (List.append [(37,70)] [(38,30)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 28 R19ShearMore.K_29_28.paid) (NineEnd.nearSingle 29 34 R19ShearMore.K_29_34.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 35 R19ShearMore.K_29_35.paid) (NineEnd.nearSingle 29 36 R19ShearMore.K_29_36.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 40 R19ShearMore.K_29_40.paid) (NineEnd.nearSingle 29 43 R19ShearMore.K_29_43.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 45 R19ShearMore.K_30_45.paid) (NineEnd.nearSingle 34 30 R19ShearMore.K_34_30.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 35 30 R19ShearMore.K_35_30.paid) (NineEnd.nearSingle 36 30 R19ShearMore.K_36_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 36 50 R19ShearMore.K_36_50.paid) (NineEnd.nearSingle 36 70 R19ShearMore.K_36_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 37 30 R19ShearMore.K_37_30.paid) (NineEnd.nearSingle 37 50 R19ShearMore.K_37_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 37 70 R19ShearMore.K_37_70.paid) (NineEnd.nearSingle 38 30 R19ShearMore.K_38_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G07
