import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_10_21
import SqPack.T2.Karakus75.R19ShearMore.K_10_22
import SqPack.T2.Karakus75.R19ShearMore.K_10_23
import SqPack.T2.Karakus75.R19ShearMore.K_10_24
import SqPack.T2.Karakus75.R19ShearMore.K_10_25
import SqPack.T2.Karakus75.R19ShearMore.K_10_26
import SqPack.T2.Karakus75.R19ShearMore.K_10_27
import SqPack.T2.Karakus75.R19ShearMore.K_10_28
import SqPack.T2.Karakus75.R19ShearMore.K_10_35
import SqPack.T2.Karakus75.R19ShearMore.K_10_42
import SqPack.T2.Karakus75.R19ShearMore.K_10_43
import SqPack.T2.Karakus75.R19ShearMore.K_10_44
import SqPack.T2.Karakus75.R19ShearMore.K_10_45
import SqPack.T2.Karakus75.R19ShearMore.K_10_46
import SqPack.T2.Karakus75.R19ShearMore.K_10_80
import SqPack.T2.Karakus75.R19ShearMore.K_13_30

namespace SqPack.T2.Karakus75.R20Base.G02
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,21)] [(10,22)]) (List.append [(10,23)] [(10,24)])) (List.append (List.append [(10,25)] [(10,26)]) (List.append [(10,27)] [(10,28)]))) (List.append (List.append (List.append [(10,35)] [(10,42)]) (List.append [(10,43)] [(10,44)])) (List.append (List.append [(10,45)] [(10,46)]) (List.append [(10,80)] [(13,30)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 21 R19ShearMore.K_10_21.paid) (NineEnd.nearSingle 10 22 R19ShearMore.K_10_22.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 23 R19ShearMore.K_10_23.paid) (NineEnd.nearSingle 10 24 R19ShearMore.K_10_24.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 25 R19ShearMore.K_10_25.paid) (NineEnd.nearSingle 10 26 R19ShearMore.K_10_26.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 27 R19ShearMore.K_10_27.paid) (NineEnd.nearSingle 10 28 R19ShearMore.K_10_28.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 35 R19ShearMore.K_10_35.paid) (NineEnd.nearSingle 10 42 R19ShearMore.K_10_42.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 43 R19ShearMore.K_10_43.paid) (NineEnd.nearSingle 10 44 R19ShearMore.K_10_44.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 45 R19ShearMore.K_10_45.paid) (NineEnd.nearSingle 10 46 R19ShearMore.K_10_46.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 80 R19ShearMore.K_10_80.paid) (NineEnd.nearSingle 13 30 R19ShearMore.K_13_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G02
