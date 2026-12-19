import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G74

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1776

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1777

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1778

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1779

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1780

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggNXYThhTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1781

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1782

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1783

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1784

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1785

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1786

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1787

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1788

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1789

noncomputable def box : Box := ⟨33849344,33865728,34799616,34816000,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1790

noncomputable def box : Box := ⟨33849344,33865728,34816000,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1791

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1792

noncomputable def box : Box := ⟨33849344,33865728,34799616,34816000,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1793

noncomputable def box : Box := ⟨33849344,33865728,34816000,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1794

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1795

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhThhYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1796

noncomputable def box : Box := ⟨33849344,33865728,34832384,34848768,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1797

noncomputable def box : Box := ⟨33849344,33865728,34848768,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1798

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1799

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1799
