import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_69_89
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_70_10
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_30_49
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_50_12
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_52_49
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_52_69
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_69_32
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_29_72
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_49_86
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_13_49
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_49_73
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_13_29
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_48_30
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_49_55
import SqPack.T2.Karakus75.R20Canonical.heavy10.K_86_50

namespace SqPack.T2.Karakus75.R20Canonical.heavy10.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(69,89)] (List.append [(70,10)] [(30,49)])) (List.append (List.append [(50,12)] [(52,49)]) (List.append [(52,69)] [(69,32)]))) (List.append (List.append (List.append [(29,72)] [(49,86)]) (List.append [(13,49)] [(49,73)])) (List.append (List.append [(13,29)] [(48,30)]) (List.append [(49,55)] [(86,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 89 K_69_89.paid) (NineEnd.nearJoin (NineEnd.nearSingle 70 10 K_70_10.paid) (NineEnd.nearSingle 30 49 K_30_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 12 K_50_12.paid) (NineEnd.nearSingle 52 49 K_52_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 52 69 K_52_69.paid) (NineEnd.nearSingle 69 32 K_69_32.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 72 K_29_72.paid) (NineEnd.nearSingle 49 86 K_49_86.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 13 49 K_13_49.paid) (NineEnd.nearSingle 49 73 K_49_73.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 13 29 K_13_29.paid) (NineEnd.nearSingle 48 30 K_48_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 55 K_49_55.paid) (NineEnd.nearSingle 86 50 K_86_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy10.N00
