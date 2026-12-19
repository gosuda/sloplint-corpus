import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G73

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1752

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1753

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1754

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1755

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1756

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1757

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1758

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1759

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhYTNhTNhXYThhThhYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1760

noncomputable def box : Box := ⟨33849344,33865728,34734080,34750464,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1761

noncomputable def box : Box := ⟨33849344,33865728,34750464,34766848,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1762

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1763

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1764

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1765

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1766

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1767

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1768

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1769

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1770

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1771

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1772

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1773

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1774

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1775

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1775
