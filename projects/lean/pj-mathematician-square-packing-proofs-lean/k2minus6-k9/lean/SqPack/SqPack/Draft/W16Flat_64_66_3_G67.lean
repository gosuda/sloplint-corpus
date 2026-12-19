import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G67

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1608

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1609

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1610

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1611

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1612

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1613

noncomputable def box : Box := ⟨33832960,33849344,34635776,34652160,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1614

noncomputable def box : Box := ⟨33832960,33849344,34652160,34668544,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1615

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1616

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1617

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1618

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXYThhThhNXYThhThhNTXYThhThgNXYTggTggNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1619

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1620

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1621

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1622

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1623

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1624

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgNXYTggTggYThhThgTXYThhThgNXYThgTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1625

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1626

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1627

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1628

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1629

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1630

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1631

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1631
