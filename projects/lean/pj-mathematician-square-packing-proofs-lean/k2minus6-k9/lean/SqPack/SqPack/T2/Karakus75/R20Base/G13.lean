import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R19ShearMore.K_71_80
import SqPack.T2.Karakus75.R19ShearMore.K_75_71
import SqPack.T2.Karakus75.R19ShearMore.K_76_68
import SqPack.T2.Karakus75.R19ShearMore.K_77_51
import SqPack.T2.Karakus75.R19ShearMore.K_77_71
import SqPack.T2.Karakus75.R19ShearMore.K_78_67
import SqPack.T2.Karakus75.R19ShearMore.K_78_68
import SqPack.T2.Karakus75.R19ShearMore.K_78_71
import SqPack.T2.Karakus75.R19ShearMore.K_79_71
import SqPack.T2.Karakus75.R19ShearMore.K_84_68
import SqPack.T2.Karakus75.R19ShearMore.K_89_26
import SqPack.T2.Karakus75.R19ShearMore.K_89_27
import SqPack.T2.Karakus75.R19ShearMore.K_89_36
import SqPack.T2.Karakus75.R19ShearMore.K_89_37
import SqPack.T2.Karakus75.R19ShearMore.K_89_38
import SqPack.T2.Karakus75.R19ShearMore.K_89_39

namespace SqPack.T2.Karakus75.R20Base.G13
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(71,80)] [(75,71)]) (List.append [(76,68)] [(77,51)])) (List.append (List.append [(77,71)] [(78,67)]) (List.append [(78,68)] [(78,71)]))) (List.append (List.append (List.append [(79,71)] [(84,68)]) (List.append [(89,26)] [(89,27)])) (List.append (List.append [(89,36)] [(89,37)]) (List.append [(89,38)] [(89,39)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 80 R19ShearMore.K_71_80.paid) (NineEnd.nearSingle 75 71 R19ShearMore.K_75_71.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 76 68 R19ShearMore.K_76_68.paid) (NineEnd.nearSingle 77 51 R19ShearMore.K_77_51.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 77 71 R19ShearMore.K_77_71.paid) (NineEnd.nearSingle 78 67 R19ShearMore.K_78_67.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 78 68 R19ShearMore.K_78_68.paid) (NineEnd.nearSingle 78 71 R19ShearMore.K_78_71.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 79 71 R19ShearMore.K_79_71.paid) (NineEnd.nearSingle 84 68 R19ShearMore.K_84_68.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 26 R19ShearMore.K_89_26.paid) (NineEnd.nearSingle 89 27 R19ShearMore.K_89_27.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 36 R19ShearMore.K_89_36.paid) (NineEnd.nearSingle 89 37 R19ShearMore.K_89_37.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 38 R19ShearMore.K_89_38.paid) (NineEnd.nearSingle 89 39 R19ShearMore.K_89_39.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Base.G13
