import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_28_89
import SqPack.T2.Karakus75.R19ShearMore.K_29_10
import SqPack.T2.Karakus75.R19ShearMore.K_29_11
import SqPack.T2.Karakus75.R19ShearMore.K_29_12
import SqPack.T2.Karakus75.R19ShearMore.K_29_13
import SqPack.T2.Karakus75.R19ShearMore.K_29_14
import SqPack.T2.Karakus75.R19ShearMore.K_29_15
import SqPack.T2.Karakus75.R19ShearMore.K_29_16
import SqPack.T2.Karakus75.R19ShearMore.K_29_17
import SqPack.T2.Karakus75.R19ShearMore.K_29_18
import SqPack.T2.Karakus75.R19ShearMore.K_29_19
import SqPack.T2.Karakus75.R19ShearMore.K_29_21
import SqPack.T2.Karakus75.R19ShearMore.K_29_22
import SqPack.T2.Karakus75.R19ShearMore.K_29_23
import SqPack.T2.Karakus75.R19ShearMore.K_29_24
import SqPack.T2.Karakus75.R19ShearMore.K_29_27

namespace SqPack.T2.Karakus75.R20Base.G06
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(28,89)] [(29,10)]) (List.append [(29,11)] [(29,12)])) (List.append (List.append [(29,13)] [(29,14)]) (List.append [(29,15)] [(29,16)]))) (List.append (List.append (List.append [(29,17)] [(29,18)]) (List.append [(29,19)] [(29,21)])) (List.append (List.append [(29,22)] [(29,23)]) (List.append [(29,24)] [(29,27)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 28 89 R19ShearMore.K_28_89.paid) (NineEnd.nearSingle 29 10 R19ShearMore.K_29_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 11 R19ShearMore.K_29_11.paid) (NineEnd.nearSingle 29 12 R19ShearMore.K_29_12.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 13 R19ShearMore.K_29_13.paid) (NineEnd.nearSingle 29 14 R19ShearMore.K_29_14.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 15 R19ShearMore.K_29_15.paid) (NineEnd.nearSingle 29 16 R19ShearMore.K_29_16.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 17 R19ShearMore.K_29_17.paid) (NineEnd.nearSingle 29 18 R19ShearMore.K_29_18.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 19 R19ShearMore.K_29_19.paid) (NineEnd.nearSingle 29 21 R19ShearMore.K_29_21.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 22 R19ShearMore.K_29_22.paid) (NineEnd.nearSingle 29 23 R19ShearMore.K_29_23.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 24 R19ShearMore.K_29_24.paid) (NineEnd.nearSingle 29 27 R19ShearMore.K_29_27.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G06
