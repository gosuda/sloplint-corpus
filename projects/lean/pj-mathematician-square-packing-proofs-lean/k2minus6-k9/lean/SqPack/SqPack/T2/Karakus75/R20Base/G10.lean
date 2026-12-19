import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_49_17
import SqPack.T2.Karakus75.R19ShearMore.K_49_18
import SqPack.T2.Karakus75.R19ShearMore.K_49_19
import SqPack.T2.Karakus75.R19ShearMore.K_49_22
import SqPack.T2.Karakus75.R19ShearMore.K_49_23
import SqPack.T2.Karakus75.R19ShearMore.K_49_27
import SqPack.T2.Karakus75.R19ShearMore.K_49_36
import SqPack.T2.Karakus75.R19ShearMore.K_49_37
import SqPack.T2.Karakus75.R19ShearMore.K_49_38
import SqPack.T2.Karakus75.R19ShearMore.K_49_39
import SqPack.T2.Karakus75.R19ShearMore.K_50_19
import SqPack.T2.Karakus75.R19ShearMore.K_50_21
import SqPack.T2.Karakus75.R19ShearMore.K_50_24
import SqPack.T2.Karakus75.R19ShearMore.K_50_25
import SqPack.T2.Karakus75.R19ShearMore.K_50_27
import SqPack.T2.Karakus75.R19ShearMore.K_50_28

namespace SqPack.T2.Karakus75.R20Base.G10
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(49,17)] [(49,18)]) (List.append [(49,19)] [(49,22)])) (List.append (List.append [(49,23)] [(49,27)]) (List.append [(49,36)] [(49,37)]))) (List.append (List.append (List.append [(49,38)] [(49,39)]) (List.append [(50,19)] [(50,21)])) (List.append (List.append [(50,24)] [(50,25)]) (List.append [(50,27)] [(50,28)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 17 R19ShearMore.K_49_17.paid) (NineEnd.nearSingle 49 18 R19ShearMore.K_49_18.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 19 R19ShearMore.K_49_19.paid) (NineEnd.nearSingle 49 22 R19ShearMore.K_49_22.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 23 R19ShearMore.K_49_23.paid) (NineEnd.nearSingle 49 27 R19ShearMore.K_49_27.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 36 R19ShearMore.K_49_36.paid) (NineEnd.nearSingle 49 37 R19ShearMore.K_49_37.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 38 R19ShearMore.K_49_38.paid) (NineEnd.nearSingle 49 39 R19ShearMore.K_49_39.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 19 R19ShearMore.K_50_19.paid) (NineEnd.nearSingle 50 21 R19ShearMore.K_50_21.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 24 R19ShearMore.K_50_24.paid) (NineEnd.nearSingle 50 25 R19ShearMore.K_50_25.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 27 R19ShearMore.K_50_27.paid) (NineEnd.nearSingle 50 28 R19ShearMore.K_50_28.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G10
