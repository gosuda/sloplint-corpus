import SqPack.T2.Karakus75.NineJoin
import SqPack.T2.Karakus75.R18Bands.Joined
import SqPack.T2.Karakus75.R20Base.G00
import SqPack.T2.Karakus75.R20Base.G01
import SqPack.T2.Karakus75.R20Base.G02
import SqPack.T2.Karakus75.R20Base.G03
import SqPack.T2.Karakus75.R20Base.G04
import SqPack.T2.Karakus75.R20Base.G05
import SqPack.T2.Karakus75.R20Base.G06
import SqPack.T2.Karakus75.R20Base.G07
import SqPack.T2.Karakus75.R20Base.G08
import SqPack.T2.Karakus75.R20Base.G09
import SqPack.T2.Karakus75.R20Base.G10
import SqPack.T2.Karakus75.R20Base.G11
import SqPack.T2.Karakus75.R20Base.G12
import SqPack.T2.Karakus75.R20Base.G13

namespace SqPack.T2.Karakus75.R20Base.Joined
noncomputable section
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append R18Bands.Joined.keys (List.append G00.keys G01.keys)) (List.append (List.append G02.keys G03.keys) (List.append G04.keys G05.keys))) (List.append (List.append (List.append G06.keys G07.keys) (List.append G08.keys G09.keys)) (List.append (List.append G10.keys G11.keys) (List.append G12.keys G13.keys))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearOfRoots R18Bands.Joined.paid) (NineEnd.nearJoin G00.paid G01.paid)) (NineEnd.nearJoin (NineEnd.nearJoin G02.paid G03.paid) (NineEnd.nearJoin G04.paid G05.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin G06.paid G07.paid) (NineEnd.nearJoin G08.paid G09.paid)) (NineEnd.nearJoin (NineEnd.nearJoin G10.paid G11.paid) (NineEnd.nearJoin G12.paid G13.paid))))
#print axioms paid
#print axioms NineJoin.optimal
end
end SqPack.T2.Karakus75.R20Base.Joined
