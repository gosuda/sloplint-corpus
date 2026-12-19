import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_50_43
import SqPack.T2.Karakus75.R19ShearMore.K_50_44
import SqPack.T2.Karakus75.R19ShearMore.K_50_45
import SqPack.T2.Karakus75.R19ShearMore.K_50_46
import SqPack.T2.Karakus75.R19ShearMore.K_51_78
import SqPack.T2.Karakus75.R19ShearMore.K_61_49
import SqPack.T2.Karakus75.R19ShearMore.K_63_69
import SqPack.T2.Karakus75.R19ShearMore.K_67_77
import SqPack.T2.Karakus75.R19ShearMore.K_68_75
import SqPack.T2.Karakus75.R19ShearMore.K_68_77
import SqPack.T2.Karakus75.R19ShearMore.K_69_13
import SqPack.T2.Karakus75.R19ShearMore.K_69_14
import SqPack.T2.Karakus75.R19ShearMore.K_69_15
import SqPack.T2.Karakus75.R19ShearMore.K_69_16
import SqPack.T2.Karakus75.R19ShearMore.K_69_17
import SqPack.T2.Karakus75.R19ShearMore.K_69_19

namespace SqPack.T2.Karakus75.R20Base.G11
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,43)] [(50,44)]) (List.append [(50,45)] [(50,46)])) (List.append (List.append [(51,78)] [(61,49)]) (List.append [(63,69)] [(67,77)]))) (List.append (List.append (List.append [(68,75)] [(68,77)]) (List.append [(69,13)] [(69,14)])) (List.append (List.append [(69,15)] [(69,16)]) (List.append [(69,17)] [(69,19)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 43 R19ShearMore.K_50_43.paid) (NineEnd.nearSingle 50 44 R19ShearMore.K_50_44.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 45 R19ShearMore.K_50_45.paid) (NineEnd.nearSingle 50 46 R19ShearMore.K_50_46.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 51 78 R19ShearMore.K_51_78.paid) (NineEnd.nearSingle 61 49 R19ShearMore.K_61_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 63 69 R19ShearMore.K_63_69.paid) (NineEnd.nearSingle 67 77 R19ShearMore.K_67_77.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 68 75 R19ShearMore.K_68_75.paid) (NineEnd.nearSingle 68 77 R19ShearMore.K_68_77.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 13 R19ShearMore.K_69_13.paid) (NineEnd.nearSingle 69 14 R19ShearMore.K_69_14.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 15 R19ShearMore.K_69_15.paid) (NineEnd.nearSingle 69 16 R19ShearMore.K_69_16.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 17 R19ShearMore.K_69_17.paid) (NineEnd.nearSingle 69 19 R19ShearMore.K_69_19.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G11
