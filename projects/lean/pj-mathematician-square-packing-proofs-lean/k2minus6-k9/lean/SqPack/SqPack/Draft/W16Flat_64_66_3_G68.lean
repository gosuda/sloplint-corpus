import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G68

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1632

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1633

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1634

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1635

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1636

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYThhThhNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1637

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1638

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1639

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1640

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1641

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggUYTggTggXYhTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1642

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1643

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1644

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1645

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1646

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1647

noncomputable def box : Box := ⟨33849344,33865728,34603008,34619392,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1648

noncomputable def box : Box := ⟨33849344,33865728,34619392,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1649

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1650

noncomputable def box : Box := ⟨33849344,33865728,34603008,34619392,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1651

noncomputable def box : Box := ⟨33849344,33865728,34619392,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1652

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1653

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThhYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1654

noncomputable def box : Box := ⟨33849344,33865728,34635776,34652160,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1655

noncomputable def box : Box := ⟨33849344,33865728,34652160,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1655
