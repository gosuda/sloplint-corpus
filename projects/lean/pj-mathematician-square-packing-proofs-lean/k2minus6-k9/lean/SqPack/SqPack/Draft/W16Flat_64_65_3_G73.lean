import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G73

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1752

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1753

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1754

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1755

noncomputable def box : Box := ⟨33751040,33767424,34340864,34373632,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1756

noncomputable def box : Box := ⟨33767424,33783808,34340864,34373632,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1757

noncomputable def box : Box := ⟨33751040,33767424,34340864,34373632,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggThgYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1758

noncomputable def box : Box := ⟨33767424,33783808,34340864,34357248,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1759

noncomputable def box : Box := ⟨33767424,33783808,34357248,34373632,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYThhThgYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1760

noncomputable def box : Box := ⟨33751040,33767424,34373632,34406400,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1761

noncomputable def box : Box := ⟨33767424,33783808,34373632,34406400,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1762

noncomputable def box : Box := ⟨33751040,33767424,34373632,34406400,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1763

noncomputable def box : Box := ⟨33767424,33783808,34373632,34406400,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1764

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1765

noncomputable def box : Box := ⟨33751040,33767424,34406400,34422784,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1766

noncomputable def box : Box := ⟨33751040,33767424,34422784,34439168,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1767

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1768

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTgfTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1769

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1770

noncomputable def box : Box := ⟨33751040,33767424,34439168,34455552,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1771

noncomputable def box : Box := ⟨33751040,33767424,34455552,34471936,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1772

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1773

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1774

noncomputable def box : Box := ⟨33751040,33767424,34406400,34439168,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1775

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1775
