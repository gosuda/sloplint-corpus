import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_13_50
import SqPack.T2.Karakus75.R19ShearMore.K_13_70
import SqPack.T2.Karakus75.R19ShearMore.K_14_30
import SqPack.T2.Karakus75.R19ShearMore.K_14_50
import SqPack.T2.Karakus75.R19ShearMore.K_14_70
import SqPack.T2.Karakus75.R19ShearMore.K_15_30
import SqPack.T2.Karakus75.R19ShearMore.K_15_50
import SqPack.T2.Karakus75.R19ShearMore.K_15_70
import SqPack.T2.Karakus75.R19ShearMore.K_16_30
import SqPack.T2.Karakus75.R19ShearMore.K_16_50
import SqPack.T2.Karakus75.R19ShearMore.K_16_70
import SqPack.T2.Karakus75.R19ShearMore.K_17_30
import SqPack.T2.Karakus75.R19ShearMore.K_17_50
import SqPack.T2.Karakus75.R19ShearMore.K_17_70
import SqPack.T2.Karakus75.R19ShearMore.K_18_29
import SqPack.T2.Karakus75.R19ShearMore.K_18_30

namespace SqPack.T2.Karakus75.R20Base.G03
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(13,50)] [(13,70)]) (List.append [(14,30)] [(14,50)])) (List.append (List.append [(14,70)] [(15,30)]) (List.append [(15,50)] [(15,70)]))) (List.append (List.append (List.append [(16,30)] [(16,50)]) (List.append [(16,70)] [(17,30)])) (List.append (List.append [(17,50)] [(17,70)]) (List.append [(18,29)] [(18,30)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 13 50 R19ShearMore.K_13_50.paid) (NineEnd.nearSingle 13 70 R19ShearMore.K_13_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 14 30 R19ShearMore.K_14_30.paid) (NineEnd.nearSingle 14 50 R19ShearMore.K_14_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 14 70 R19ShearMore.K_14_70.paid) (NineEnd.nearSingle 15 30 R19ShearMore.K_15_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 15 50 R19ShearMore.K_15_50.paid) (NineEnd.nearSingle 15 70 R19ShearMore.K_15_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 16 30 R19ShearMore.K_16_30.paid) (NineEnd.nearSingle 16 50 R19ShearMore.K_16_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 16 70 R19ShearMore.K_16_70.paid) (NineEnd.nearSingle 17 30 R19ShearMore.K_17_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 17 50 R19ShearMore.K_17_50.paid) (NineEnd.nearSingle 17 70 R19ShearMore.K_17_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 18 29 R19ShearMore.K_18_29.paid) (NineEnd.nearSingle 18 30 R19ShearMore.K_18_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G03
